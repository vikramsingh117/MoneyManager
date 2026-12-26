.class public Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;
.super Ljj/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lyc/a;

.field public B:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

.field public C:Ltf/h0;

.field public D:Lej/d;

.field public E:Ltf/t1;

.field public F:Ljava/util/HashMap;

.field public v:Landroid/content/SharedPreferences;

.field public w:Lcom/daamitt/walnut/app/database/b;

.field public x:Lyj/d0;

.field public y:Lej/b;

.field public z:Lej/q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljj/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->F:Ljava/util/HashMap;

    .line 6
    .line 7
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Credit Transactions"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "1021"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "Transactions"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "1015"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v0, "Reminders"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string p0, "1016"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string v0, "Events"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string p0, "1017"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string v0, "Groups"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const-string p0, "1018"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    const-string v0, "Prime"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const-string p0, "1019"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const-string v0, "Summary"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const-string p0, "1009"

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    const-string v0, "General"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    const-string v0, "Offers and Promotions"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_8

    .line 94
    .line 95
    const-string p0, "1024"

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_8
    :goto_0
    const-string p0, "1023"

    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/util/HashMap;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lak/o;->K:Lak/o;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->x:Lyj/d0;

    .line 12
    .line 13
    new-instance v2, Ljj/f;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v3}, Ljj/f;-><init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->F:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance p1, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v0, Lcom/daamitt/walnut/app/loc/services/LOCService;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "walnut.payment.service.SYNC_LOAN_APPLICATION"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v0, "key"

    .line 37
    .line 38
    const-string v1, "GcmListenerService"

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string v0, "ForegroundService"

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v0, "LOCService"

    .line 50
    .line 51
    const-string v1, "Sync Loan from GcmListenerService"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v1, 0x1a

    .line 59
    .line 60
    if-lt v0, v1, :cond_0

    .line 61
    .line 62
    invoke-static {p0, p1}, Loa/n;->y(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Pong for device ID: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const-string v3, "Pref-Device-Uuid"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "GcmListenerService"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    const-string v2, "Pref-Profile-Id"

    .line 37
    .line 38
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;->setProfileId(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;->setPingId(Ljava/lang/String;)Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->B:Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/daamitt/walnut/app/pfm/network/PfmApiInterface;->pongV2(Lcom/daamitt/walnut/app/pfm/network/models/ApiPfmMPingPong;)Lretrofit2/Call;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lan/x;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/Group;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_10

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    const/4 v6, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v6, 0x0

    .line 22
    :goto_0
    iget-object v7, v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    const-string v8, "Pref-NotificationText"

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget v10, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 32
    .line 33
    const-string v10, "groupUUID"

    .line 34
    .line 35
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v11, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;

    .line 41
    .line 42
    invoke-direct {v10, v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string v11, "action"

    .line 46
    .line 47
    const-string v12, "TxnSplit"

    .line 48
    .line 49
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v11, "android.intent.extra.TEXT"

    .line 53
    .line 54
    invoke-virtual {v10, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v11, "FromNotificationClick"

    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const/high16 v11, 0x24000000

    .line 64
    .line 65
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v10}, Lzs/h1;->g(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {}, Lzs/h1;->I()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/16 v13, 0x1391

    .line 77
    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    const/high16 v11, 0x14000000

    .line 81
    .line 82
    invoke-virtual {v10, v13, v11}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/high16 v11, 0x10000000

    .line 88
    .line 89
    invoke-virtual {v10, v13, v11}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :goto_1
    const-string/jumbo v11, "\uff0c"

    .line 94
    .line 95
    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    invoke-virtual {v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    :cond_2
    const-string v14, "Group messages"

    .line 103
    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    move-object v13, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v13, "("

    .line 111
    .line 112
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v13, v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->z:Lej/q0;

    .line 116
    .line 117
    check-cast v13, Lej/r0;

    .line 118
    .line 119
    invoke-virtual {v13}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v4, v1, v13}, Lcom/daamitt/walnut/app/components/Group;->getDisplayGroupName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v13, ")"

    .line 131
    .line 132
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    array-length v15, v9

    .line 142
    if-lez v15, :cond_4

    .line 143
    .line 144
    const-string v15, "messages "

    .line 145
    .line 146
    invoke-static {v15, v13}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string v15, "message "

    .line 152
    .line 153
    invoke-static {v15, v13}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    :cond_5
    :goto_2
    new-instance v15, Lj4/o;

    .line 158
    .line 159
    invoke-direct {v15, v12}, Lj4/o;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const-string v5, ":"

    .line 165
    .line 166
    if-eqz v9, :cond_a

    .line 167
    .line 168
    array-length v4, v9

    .line 169
    sub-int/2addr v4, v12

    .line 170
    move/from16 v17, v12

    .line 171
    .line 172
    array-length v12, v9

    .line 173
    move/from16 p5, v4

    .line 174
    .line 175
    const/4 v4, 0x5

    .line 176
    if-le v12, v4, :cond_6

    .line 177
    .line 178
    const/4 v4, 0x4

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    move/from16 v4, p5

    .line 181
    .line 182
    :goto_3
    if-ltz v4, :cond_9

    .line 183
    .line 184
    aget-object v12, v9, v4

    .line 185
    .line 186
    move/from16 p5, v4

    .line 187
    .line 188
    const/4 v4, 0x2

    .line 189
    invoke-virtual {v12, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    aget-object v12, v4, v17

    .line 194
    .line 195
    if-eqz v12, :cond_7

    .line 196
    .line 197
    move-object/from16 v18, v4

    .line 198
    .line 199
    iget-object v4, v15, Lj4/o;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v12}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object/from16 v18, v4

    .line 212
    .line 213
    :goto_4
    aget-object v4, v18, v16

    .line 214
    .line 215
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    move-object v13, v14

    .line 222
    :cond_8
    add-int/lit8 v4, p5, -0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    array-length v12, v9

    .line 231
    add-int/lit8 v12, v12, 0x1

    .line 232
    .line 233
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v12, " "

    .line 237
    .line 238
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    goto :goto_5

    .line 249
    :cond_a
    move/from16 v17, v12

    .line 250
    .line 251
    if-nez v4, :cond_b

    .line 252
    .line 253
    const-string v4, "1 "

    .line 254
    .line 255
    invoke-static {v4, v13}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    goto :goto_5

    .line 260
    :cond_b
    const-string v4, "1 message "

    .line 261
    .line 262
    invoke-static {v4, v13}, La0/o;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :goto_5
    if-eqz v3, :cond_c

    .line 267
    .line 268
    iget-object v12, v15, Lj4/o;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v12, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v3}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_c
    invoke-static {v4}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    iput-object v12, v15, Lj4/r;->b:Ljava/lang/CharSequence;

    .line 284
    .line 285
    const-string v12, "notification"

    .line 286
    .line 287
    invoke-virtual {v1, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    check-cast v12, Landroid/app/NotificationManager;

    .line 292
    .line 293
    new-instance v13, Lj4/q;

    .line 294
    .line 295
    const-string v14, "1018"

    .line 296
    .line 297
    invoke-direct {v13, v1, v14}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const v14, 0x7f080214

    .line 301
    .line 302
    .line 303
    move-object/from16 p5, v4

    .line 304
    .line 305
    iget-object v4, v13, Lj4/q;->z:Landroid/app/Notification;

    .line 306
    .line 307
    iput v14, v4, Landroid/app/Notification;->icon:I

    .line 308
    .line 309
    invoke-static/range {p5 .. p5}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iput-object v4, v13, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 314
    .line 315
    invoke-static {v3}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iput-object v4, v13, Lj4/q;->f:Ljava/lang/CharSequence;

    .line 320
    .line 321
    iput-object v10, v13, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 322
    .line 323
    move/from16 v4, v17

    .line 324
    .line 325
    invoke-virtual {v13, v4}, Lj4/q;->d(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v6}, Lj4/q;->f(I)V

    .line 329
    .line 330
    .line 331
    if-nez v6, :cond_d

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    move/from16 v4, v16

    .line 335
    .line 336
    :goto_6
    iput-boolean v4, v13, Lj4/q;->A:Z

    .line 337
    .line 338
    const v4, 0x7f060061

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iput v1, v13, Lj4/q;->u:I

    .line 346
    .line 347
    if-nez v9, :cond_e

    .line 348
    .line 349
    new-instance v1, Lj4/o;

    .line 350
    .line 351
    move/from16 v4, v16

    .line 352
    .line 353
    invoke-direct {v1, v4}, Lj4/o;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iput-object v4, v1, Lj4/o;->f:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-virtual {v13, v1}, Lj4/q;->h(Lj4/r;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_e
    invoke-virtual {v13, v15}, Lj4/q;->h(Lj4/r;)V

    .line 367
    .line 368
    .line 369
    :goto_7
    invoke-virtual {v13}, Lj4/q;->b()Landroid/app/Notification;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/16 v4, 0x1391

    .line 374
    .line 375
    invoke-virtual {v12, v4, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-static {v2, v5, v3}, Lr1/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_f

    .line 392
    .line 393
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    :cond_f
    iget-object v2, v0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 400
    .line 401
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v2, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 414
    .line 415
    .line 416
    :cond_10
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/firebase/messaging/h;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->x:Lyj/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyj/d0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "max_app_version"

    .line 6
    .line 7
    const-string v3, "min_app_version"

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, ">>>>>>>>>>> onMessageReceived <<<<<<<<<<<<<<<"

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lcom/google/firebase/messaging/RemoteMessage;->d:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string v6, "from"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v9, "GcmListenerService"

    .line 32
    .line 33
    invoke-static {v9, v4}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v0}, Lcom/bumptech/glide/e;->P(Lcom/google/firebase/messaging/RemoteMessage;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v10, 0x1

    .line 45
    const-string v8, ""

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v5, :cond_7

    .line 50
    .line 51
    const-string v6, "messageBundle"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "message"

    .line 57
    .line 58
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Lcom/google/firebase/messaging/RemoteMessage;->d:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string v7, "google.original_priority"

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-nez v7, :cond_0

    .line 70
    .line 71
    const-string v7, "google.priority"

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :cond_0
    const-string v6, "high"

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    const-string v14, "normal"

    .line 84
    .line 85
    if-eqz v13, :cond_1

    .line 86
    .line 87
    move v7, v10

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    move v7, v11

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v7, v12

    .line 98
    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->J0()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eq v7, v13, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->J0()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    if-eq v7, v10, :cond_5

    .line 111
    .line 112
    if-eq v7, v11, :cond_3

    .line 113
    .line 114
    move-object v6, v8

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v6, v14

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string v6, "fcm_unknown"

    .line 119
    .line 120
    :cond_5
    :goto_1
    const-string v7, "wzrk_pn_prt"

    .line 121
    .line 122
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    sget-object v6, Lgc/d;->b:Lan/z;

    .line 126
    .line 127
    const-string v7, "FCM"

    .line 128
    .line 129
    invoke-virtual {v6, v4, v5, v7}, Lan/z;->u(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move v4, v12

    .line 135
    :goto_2
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->I0()Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v6, "af-uinstall-tracking"

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    goto/16 :goto_3b

    .line 148
    .line 149
    :cond_8
    if-nez v4, :cond_57

    .line 150
    .line 151
    const-string v4, "Notification NOT Handled by CleverTap"

    .line 152
    .line 153
    invoke-static {v9, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage;->I0()Ljava/util/HashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    const-string v0, "push_command"

    .line 161
    .line 162
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v14, v0

    .line 167
    check-cast v14, Ljava/lang/String;

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v4, "Walnut: GCM push received - "

    .line 172
    .line 173
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v4, "Pushed bundle: "

    .line 189
    .line 190
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/high16 v0, -0x80000000

    .line 204
    .line 205
    :try_start_0
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_9

    .line 210
    .line 211
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    :catch_0
    :cond_9
    move v3, v0

    .line 222
    :try_start_1
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    goto :goto_3

    .line 239
    :catch_1
    :cond_a
    const v0, 0x7fffffff

    .line 240
    .line 241
    .line 242
    :goto_3
    const/16 v6, 0x380

    .line 243
    .line 244
    if-lt v6, v3, :cond_56

    .line 245
    .line 246
    if-le v6, v0, :cond_b

    .line 247
    .line 248
    goto/16 :goto_3a

    .line 249
    .line 250
    :cond_b
    const-string v0, "img_url"

    .line 251
    .line 252
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_d

    .line 265
    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "?h="

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/high16 v4, 0x43400000    # 192.0f

    .line 285
    .line 286
    invoke-static {v10, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    float-to-int v0, v0

    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v4, "window"

    .line 295
    .line 296
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Landroid/view/WindowManager;

    .line 301
    .line 302
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v5, Landroid/graphics/Point;

    .line 307
    .line 308
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v5}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/high16 v6, 0x41800000    # 16.0f

    .line 323
    .line 324
    invoke-static {v10, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    float-to-int v4, v4

    .line 329
    const-string v6, "&w="

    .line 330
    .line 331
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 335
    .line 336
    sub-int/2addr v6, v4

    .line 337
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v6, "&f="

    .line 341
    .line 342
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const/high16 v15, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v10, v15, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    const/high16 v15, 0x40000000    # 2.0f

    .line 360
    .line 361
    cmpg-float v6, v6, v15

    .line 362
    .line 363
    if-gez v6, :cond_c

    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    const/high16 v15, 0x41200000    # 10.0f

    .line 374
    .line 375
    invoke-static {v11, v15, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    float-to-int v6, v6

    .line 380
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/high16 v15, 0x41400000    # 12.0f

    .line 393
    .line 394
    invoke-static {v11, v15, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    float-to-int v6, v6

    .line 399
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    :goto_4
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v6}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/n;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v6}, Lcom/bumptech/glide/n;->c()Lcom/bumptech/glide/l;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    invoke-virtual {v6, v15}, Lcom/bumptech/glide/l;->D(Ljava/lang/Object;)Lcom/bumptech/glide/l;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 423
    .line 424
    sub-int/2addr v5, v4

    .line 425
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    new-instance v4, Lxa/e;

    .line 429
    .line 430
    invoke-direct {v4, v5, v0}, Lxa/e;-><init>(II)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lbb/h;->b:Lbb/g;

    .line 434
    .line 435
    invoke-virtual {v6, v4, v4, v6, v0}, Lcom/bumptech/glide/l;->A(Lya/e;Lxa/e;Lxa/a;Ljava/util/concurrent/Executor;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Lxa/e;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 443
    .line 444
    move-object v15, v0

    .line 445
    goto :goto_6

    .line 446
    :catch_2
    move-exception v0

    .line 447
    goto :goto_5

    .line 448
    :catch_3
    move-exception v0

    .line 449
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v5, "GCM image fetch error : "

    .line 452
    .line 453
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v9, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    :cond_d
    const/4 v15, 0x0

    .line 471
    :goto_6
    const-string v6, "sound"

    .line 472
    .line 473
    const-string v0, "false"

    .line 474
    .line 475
    invoke-virtual {v13, v6, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_e

    .line 486
    .line 487
    const/4 v2, -0x1

    .line 488
    goto :goto_7

    .line 489
    :cond_e
    move v2, v12

    .line 490
    :goto_7
    if-eqz v14, :cond_55

    .line 491
    .line 492
    iget-object v5, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 493
    .line 494
    const-string v11, "Pref-SetupComplete"

    .line 495
    .line 496
    invoke-interface {v5, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    move-object/from16 v19, v8

    .line 501
    .line 502
    const-string v22, "1023"

    .line 503
    .line 504
    const-string v8, "notification"

    .line 505
    .line 506
    const-class v10, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 507
    .line 508
    const-string v12, "notification_channel_id"

    .line 509
    .line 510
    const-string v25, "Axio"

    .line 511
    .line 512
    const-string v7, "notification_title"

    .line 513
    .line 514
    const-string v4, "-1"

    .line 515
    .line 516
    move-object/from16 v28, v15

    .line 517
    .line 518
    const-string v15, "notification_msg"

    .line 519
    .line 520
    if-eqz v5, :cond_12

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    sparse-switch v5, :sswitch_data_0

    .line 527
    .line 528
    .line 529
    :goto_8
    const/4 v5, -0x1

    .line 530
    goto :goto_9

    .line 531
    :sswitch_0
    const-string v5, "rule_update"

    .line 532
    .line 533
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-nez v5, :cond_f

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_f
    const/4 v5, 0x2

    .line 541
    goto :goto_9

    .line 542
    :sswitch_1
    const-string v5, "check_secure_messaging_app"

    .line 543
    .line 544
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-nez v5, :cond_10

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_10
    const/4 v5, 0x1

    .line 552
    goto :goto_9

    .line 553
    :sswitch_2
    const-string v5, "reset_backup"

    .line 554
    .line 555
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-nez v5, :cond_11

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_11
    const/4 v5, 0x0

    .line 563
    :goto_9
    packed-switch v5, :pswitch_data_0

    .line 564
    .line 565
    .line 566
    :cond_12
    move-object/from16 v33, v6

    .line 567
    .line 568
    move-object/from16 v34, v7

    .line 569
    .line 570
    move-object/from16 v31, v11

    .line 571
    .line 572
    move-object/from16 v30, v14

    .line 573
    .line 574
    const/16 v27, -0x1

    .line 575
    .line 576
    move v11, v2

    .line 577
    move-object v6, v4

    .line 578
    move-object v14, v10

    .line 579
    :goto_a
    move-object v10, v0

    .line 580
    goto/16 :goto_15

    .line 581
    .line 582
    :pswitch_0
    :try_start_3
    const-string v5, "rule_version"

    .line 583
    .line 584
    invoke-virtual {v13, v5, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v5
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_4

    .line 594
    :goto_b
    move/from16 v29, v2

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :catch_4
    const/4 v5, -0x1

    .line 598
    goto :goto_b

    .line 599
    :goto_c
    iget-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 600
    .line 601
    move-object/from16 v30, v14

    .line 602
    .line 603
    const-string v14, "Pref-RulesVersion"

    .line 604
    .line 605
    move-object/from16 v31, v11

    .line 606
    .line 607
    const/4 v11, -0x1

    .line 608
    invoke-interface {v2, v14, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    const-string v14, "testing"

    .line 613
    .line 614
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    check-cast v14, Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    new-instance v14, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    const-string v11, "AppVersion:RuleVersion Old - 896:"

    .line 626
    .line 627
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v11, " New - "

    .line 634
    .line 635
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v3, ":"

    .line 642
    .line 643
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-static {v9, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    if-le v5, v2, :cond_13

    .line 657
    .line 658
    iget-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->C:Ltf/h0;

    .line 659
    .line 660
    iget-object v3, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->x:Lyj/d0;

    .line 661
    .line 662
    new-instance v5, Li0/u;

    .line 663
    .line 664
    const/4 v11, 0x7

    .line 665
    invoke-direct {v5, v11, v1}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v3, v9, v5}, Ltf/h0;->a(Lyu/y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 669
    .line 670
    .line 671
    :cond_13
    move-object/from16 v33, v6

    .line 672
    .line 673
    move-object/from16 v34, v7

    .line 674
    .line 675
    move-object v14, v10

    .line 676
    move/from16 v11, v29

    .line 677
    .line 678
    const/16 v27, -0x1

    .line 679
    .line 680
    move-object v10, v0

    .line 681
    move-object v6, v4

    .line 682
    goto/16 :goto_15

    .line 683
    .line 684
    :pswitch_1
    move/from16 v29, v2

    .line 685
    .line 686
    move-object/from16 v31, v11

    .line 687
    .line 688
    move-object/from16 v30, v14

    .line 689
    .line 690
    const/4 v11, 0x7

    .line 691
    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v2}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const-string v3, "org.thoughtcrime.securesms"

    .line 700
    .line 701
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_15

    .line 706
    .line 707
    iget-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 708
    .line 709
    const-string v3, "SecureMessagingDefaultSmsAppDeviceInfoReported"

    .line 710
    .line 711
    const/4 v5, 0x0

    .line 712
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-nez v2, :cond_14

    .line 717
    .line 718
    iget-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 719
    .line 720
    const/4 v5, 0x1

    .line 721
    invoke-static {v2, v3, v5}, La0/o;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 722
    .line 723
    .line 724
    :cond_14
    invoke-static {}, Lfm/f;->G()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-static {}, Lfm/f;->H()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_16

    .line 737
    .line 738
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-nez v2, :cond_15

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_15
    move-object/from16 v33, v6

    .line 746
    .line 747
    move-object/from16 v34, v7

    .line 748
    .line 749
    goto/16 :goto_13

    .line 750
    .line 751
    :cond_16
    :goto_d
    iget-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 752
    .line 753
    const-string v3, "SecureMessagingAutoStartDialogShown"

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-nez v2, :cond_15

    .line 761
    .line 762
    iget-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 763
    .line 764
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const/4 v5, 0x1

    .line 769
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Ljava/lang/String;

    .line 781
    .line 782
    if-nez v2, :cond_17

    .line 783
    .line 784
    move-object/from16 v2, v25

    .line 785
    .line 786
    :cond_17
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Ljava/lang/String;

    .line 797
    .line 798
    if-eqz v3, :cond_15

    .line 799
    .line 800
    new-instance v14, Landroid/content/Intent;

    .line 801
    .line 802
    invoke-direct {v14, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 803
    .line 804
    .line 805
    const-string v11, "SecureMessagingAutoStartDialog"

    .line 806
    .line 807
    invoke-virtual {v14, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 808
    .line 809
    .line 810
    const/high16 v11, 0x24000000

    .line 811
    .line 812
    invoke-virtual {v14, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 813
    .line 814
    .line 815
    invoke-static {}, Lzs/h1;->I()Z

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    move-object/from16 v32, v2

    .line 820
    .line 821
    const-string v2, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    .line 822
    .line 823
    move-object/from16 v33, v5

    .line 824
    .line 825
    const/16 v5, 0x139e

    .line 826
    .line 827
    if-eqz v11, :cond_19

    .line 828
    .line 829
    new-instance v11, Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    if-nez v14, :cond_18

    .line 842
    .line 843
    const/4 v14, 0x0

    .line 844
    new-array v2, v14, [Landroid/content/Intent;

    .line 845
    .line 846
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    check-cast v2, [Landroid/content/Intent;

    .line 851
    .line 852
    new-instance v11, Landroid/content/Intent;

    .line 853
    .line 854
    move/from16 v24, v14

    .line 855
    .line 856
    aget-object v14, v2, v24

    .line 857
    .line 858
    invoke-direct {v11, v14}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 859
    .line 860
    .line 861
    const v14, 0x1000c000

    .line 862
    .line 863
    .line 864
    invoke-virtual {v11, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    aput-object v11, v2, v24

    .line 869
    .line 870
    const/high16 v11, 0x14000000

    .line 871
    .line 872
    const/4 v14, 0x0

    .line 873
    invoke-static {v1, v5, v2, v11, v14}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    goto :goto_e

    .line 878
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 879
    .line 880
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :cond_19
    new-instance v11, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v14

    .line 896
    if-nez v14, :cond_1d

    .line 897
    .line 898
    const/4 v14, 0x0

    .line 899
    new-array v2, v14, [Landroid/content/Intent;

    .line 900
    .line 901
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, [Landroid/content/Intent;

    .line 906
    .line 907
    new-instance v11, Landroid/content/Intent;

    .line 908
    .line 909
    move/from16 v24, v14

    .line 910
    .line 911
    aget-object v14, v2, v24

    .line 912
    .line 913
    invoke-direct {v11, v14}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 914
    .line 915
    .line 916
    const v14, 0x1000c000

    .line 917
    .line 918
    .line 919
    invoke-virtual {v11, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    aput-object v11, v2, v24

    .line 924
    .line 925
    const/high16 v11, 0x10000000

    .line 926
    .line 927
    const/4 v14, 0x0

    .line 928
    invoke-static {v1, v5, v2, v11, v14}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    :goto_e
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Landroid/app/NotificationManager;

    .line 937
    .line 938
    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 939
    .line 940
    .line 941
    move-result v11

    .line 942
    if-nez v11, :cond_1a

    .line 943
    .line 944
    invoke-static/range {v33 .. v33}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v11

    .line 948
    goto :goto_f

    .line 949
    :cond_1a
    move-object/from16 v11, v22

    .line 950
    .line 951
    :goto_f
    invoke-virtual {v13, v6, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v20

    .line 955
    check-cast v20, Ljava/lang/String;

    .line 956
    .line 957
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 958
    .line 959
    .line 960
    move-result v20

    .line 961
    if-eqz v20, :cond_1b

    .line 962
    .line 963
    const/4 v14, -0x1

    .line 964
    :goto_10
    move-object/from16 v33, v6

    .line 965
    .line 966
    goto :goto_11

    .line 967
    :cond_1b
    const/4 v14, 0x0

    .line 968
    goto :goto_10

    .line 969
    :goto_11
    new-instance v6, Lj4/q;

    .line 970
    .line 971
    invoke-direct {v6, v1, v11}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    iget-object v11, v6, Lj4/q;->z:Landroid/app/Notification;

    .line 975
    .line 976
    move-object/from16 v34, v7

    .line 977
    .line 978
    const v7, 0x7f080214

    .line 979
    .line 980
    .line 981
    iput v7, v11, Landroid/app/Notification;->icon:I

    .line 982
    .line 983
    invoke-static/range {v32 .. v32}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    iput-object v7, v6, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 988
    .line 989
    invoke-static {v3}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    iput-object v7, v6, Lj4/q;->f:Ljava/lang/CharSequence;

    .line 994
    .line 995
    invoke-virtual {v6, v3}, Lj4/q;->i(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    const/4 v7, 0x1

    .line 999
    invoke-virtual {v6, v7}, Lj4/q;->d(Z)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v6, v14}, Lj4/q;->f(I)V

    .line 1003
    .line 1004
    .line 1005
    if-nez v14, :cond_1c

    .line 1006
    .line 1007
    const/4 v7, 0x1

    .line 1008
    goto :goto_12

    .line 1009
    :cond_1c
    const/4 v7, 0x0

    .line 1010
    :goto_12
    iput-boolean v7, v6, Lj4/q;->A:Z

    .line 1011
    .line 1012
    const v7, 0x7f060061

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v11

    .line 1019
    iput v11, v6, Lj4/q;->u:I

    .line 1020
    .line 1021
    iput-object v2, v6, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 1022
    .line 1023
    new-instance v2, Lj4/o;

    .line 1024
    .line 1025
    const/4 v14, 0x0

    .line 1026
    invoke-direct {v2, v14}, Lj4/o;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v3}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    iput-object v7, v2, Lj4/o;->f:Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-virtual {v6, v2}, Lj4/q;->h(Lj4/r;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v3}, Lj4/q;->e(Ljava/lang/CharSequence;)V

    .line 1039
    .line 1040
    .line 1041
    const/16 v2, 0x139d

    .line 1042
    .line 1043
    invoke-virtual {v6}, Lj4/q;->b()Landroid/app/Notification;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-virtual {v5, v2, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_13

    .line 1051
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1052
    .line 1053
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v0

    .line 1057
    :goto_13
    move-object v6, v4

    .line 1058
    move-object v14, v10

    .line 1059
    move/from16 v11, v29

    .line 1060
    .line 1061
    const/16 v27, -0x1

    .line 1062
    .line 1063
    goto/16 :goto_a

    .line 1064
    .line 1065
    :pswitch_2
    move/from16 v29, v2

    .line 1066
    .line 1067
    move-object/from16 v33, v6

    .line 1068
    .line 1069
    move-object/from16 v34, v7

    .line 1070
    .line 1071
    move-object/from16 v31, v11

    .line 1072
    .line 1073
    move-object/from16 v30, v14

    .line 1074
    .line 1075
    const-string v2, "all"

    .line 1076
    .line 1077
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    check-cast v2, Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_1e

    .line 1088
    .line 1089
    iget-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->x:Lyj/d0;

    .line 1090
    .line 1091
    new-instance v3, Ljj/f;

    .line 1092
    .line 1093
    const/4 v14, 0x0

    .line 1094
    invoke-direct {v3, v1, v14}, Ljj/f;-><init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2, v3}, Lyj/d0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->w:Lcom/daamitt/walnut/app/database/b;

    .line 1101
    .line 1102
    const-wide/16 v5, 0x0

    .line 1103
    .line 1104
    move-object v14, v10

    .line 1105
    const-wide/16 v10, -0x1

    .line 1106
    .line 1107
    invoke-virtual {v2, v5, v6, v10, v11}, Lcom/daamitt/walnut/app/database/b;->f2(JJ)V

    .line 1108
    .line 1109
    .line 1110
    move-object v10, v0

    .line 1111
    move-object v6, v4

    .line 1112
    move/from16 v11, v29

    .line 1113
    .line 1114
    const/16 v27, -0x1

    .line 1115
    .line 1116
    goto :goto_14

    .line 1117
    :cond_1e
    move-object v14, v10

    .line 1118
    const-string v2, "start_time"

    .line 1119
    .line 1120
    const-string v3, "0"

    .line 1121
    .line 1122
    invoke-virtual {v13, v2, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v2

    .line 1132
    const-string v5, "end_time"

    .line 1133
    .line 1134
    invoke-virtual {v13, v5, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    check-cast v5, Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v5

    .line 1144
    iget-object v7, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->x:Lyj/d0;

    .line 1145
    .line 1146
    move-object v10, v0

    .line 1147
    new-instance v0, Ljj/g;

    .line 1148
    .line 1149
    move-wide/from16 v40, v5

    .line 1150
    .line 1151
    move-object v6, v4

    .line 1152
    move-wide/from16 v4, v40

    .line 1153
    .line 1154
    move/from16 v11, v29

    .line 1155
    .line 1156
    const/16 v27, -0x1

    .line 1157
    .line 1158
    invoke-direct/range {v0 .. v5}, Ljj/g;-><init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;JJ)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v7, v0}, Lyj/d0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v0, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->w:Lcom/daamitt/walnut/app/database/b;

    .line 1165
    .line 1166
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/daamitt/walnut/app/database/b;->f2(JJ)V

    .line 1167
    .line 1168
    .line 1169
    :goto_14
    invoke-static {v1}, Lw7/f;->f(Landroid/content/Context;)V

    .line 1170
    .line 1171
    .line 1172
    :goto_15
    iget-object v0, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 1173
    .line 1174
    move-object/from16 v2, v31

    .line 1175
    .line 1176
    const/4 v5, 0x0

    .line 1177
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-nez v0, :cond_20

    .line 1182
    .line 1183
    iget-object v0, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 1184
    .line 1185
    const-string v2, "Pref-LoanSetupComplete"

    .line 1186
    .line 1187
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_1f

    .line 1192
    .line 1193
    goto :goto_17

    .line 1194
    :cond_1f
    :goto_16
    move-object/from16 v29, v10

    .line 1195
    .line 1196
    move-object/from16 p1, v14

    .line 1197
    .line 1198
    move-object/from16 v35, v33

    .line 1199
    .line 1200
    move-object/from16 v0, v34

    .line 1201
    .line 1202
    const/16 v10, 0x380

    .line 1203
    .line 1204
    const/16 v20, 0x0

    .line 1205
    .line 1206
    const/16 v26, 0x7

    .line 1207
    .line 1208
    move-object v14, v6

    .line 1209
    goto :goto_18

    .line 1210
    :cond_20
    :goto_17
    const-string v0, "loc_update"

    .line 1211
    .line 1212
    move-object/from16 v2, v30

    .line 1213
    .line 1214
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    if-eqz v0, :cond_22

    .line 1219
    .line 1220
    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->e(Ljava/util/HashMap;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_21
    move-object/from16 v30, v2

    .line 1224
    .line 1225
    goto :goto_16

    .line 1226
    :cond_22
    const-string v0, "drawdown_update"

    .line 1227
    .line 1228
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_21

    .line 1233
    .line 1234
    iget-object v3, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->z:Lej/q0;

    .line 1235
    .line 1236
    iget-object v4, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->w:Lcom/daamitt/walnut/app/database/b;

    .line 1237
    .line 1238
    iget-object v5, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->A:Lyc/a;

    .line 1239
    .line 1240
    move-object v0, v6

    .line 1241
    new-instance v6, Ljj/h;

    .line 1242
    .line 1243
    invoke-direct {v6, v1, v13}, Ljj/h;-><init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;Ljava/util/HashMap;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v7, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->x:Lyj/d0;

    .line 1247
    .line 1248
    move-object/from16 v30, v2

    .line 1249
    .line 1250
    const/4 v2, 0x0

    .line 1251
    move-object/from16 v29, v10

    .line 1252
    .line 1253
    move-object/from16 p1, v14

    .line 1254
    .line 1255
    move-object/from16 v35, v33

    .line 1256
    .line 1257
    const/16 v10, 0x380

    .line 1258
    .line 1259
    const/16 v20, 0x0

    .line 1260
    .line 1261
    const/16 v26, 0x7

    .line 1262
    .line 1263
    move-object v14, v0

    .line 1264
    move-object/from16 v0, v34

    .line 1265
    .line 1266
    invoke-static/range {v1 .. v7}, Lio/sentry/config/a;->h(Landroid/content/Context;Lle/d;Lej/q0;Lcom/daamitt/walnut/app/database/b;Lyc/a;Lh2/c;Lyu/y;)V

    .line 1267
    .line 1268
    .line 1269
    :goto_18
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->hashCode()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    const-string v3, "group_added"

    .line 1274
    .line 1275
    sparse-switch v2, :sswitch_data_1

    .line 1276
    .line 1277
    .line 1278
    move/from16 v2, v27

    .line 1279
    .line 1280
    move-object/from16 v5, v30

    .line 1281
    .line 1282
    goto/16 :goto_1a

    .line 1283
    .line 1284
    :sswitch_3
    const-string v2, "comment_add"

    .line 1285
    .line 1286
    move-object/from16 v5, v30

    .line 1287
    .line 1288
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-nez v2, :cond_23

    .line 1293
    .line 1294
    goto/16 :goto_19

    .line 1295
    .line 1296
    :cond_23
    const/16 v2, 0xd

    .line 1297
    .line 1298
    goto/16 :goto_1a

    .line 1299
    .line 1300
    :sswitch_4
    move-object/from16 v5, v30

    .line 1301
    .line 1302
    const-string v2, "settled"

    .line 1303
    .line 1304
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    if-nez v2, :cond_24

    .line 1309
    .line 1310
    goto/16 :goto_19

    .line 1311
    .line 1312
    :cond_24
    const/16 v2, 0xc

    .line 1313
    .line 1314
    goto/16 :goto_1a

    .line 1315
    .line 1316
    :sswitch_5
    move-object/from16 v5, v30

    .line 1317
    .line 1318
    const-string v2, "ping_update"

    .line 1319
    .line 1320
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    if-nez v2, :cond_25

    .line 1325
    .line 1326
    goto/16 :goto_19

    .line 1327
    .line 1328
    :cond_25
    const/16 v2, 0xb

    .line 1329
    .line 1330
    goto/16 :goto_1a

    .line 1331
    .line 1332
    :sswitch_6
    move-object/from16 v5, v30

    .line 1333
    .line 1334
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    if-nez v2, :cond_26

    .line 1339
    .line 1340
    goto/16 :goto_19

    .line 1341
    .line 1342
    :cond_26
    const/16 v2, 0xa

    .line 1343
    .line 1344
    goto/16 :goto_1a

    .line 1345
    .line 1346
    :sswitch_7
    move-object/from16 v5, v30

    .line 1347
    .line 1348
    const-string v2, "group_modified"

    .line 1349
    .line 1350
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-nez v2, :cond_27

    .line 1355
    .line 1356
    goto/16 :goto_19

    .line 1357
    .line 1358
    :cond_27
    const/16 v2, 0x9

    .line 1359
    .line 1360
    goto/16 :goto_1a

    .line 1361
    .line 1362
    :sswitch_8
    move-object/from16 v5, v30

    .line 1363
    .line 1364
    const-string v2, "txn_updated"

    .line 1365
    .line 1366
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-nez v2, :cond_28

    .line 1371
    .line 1372
    goto/16 :goto_19

    .line 1373
    .line 1374
    :cond_28
    const/16 v2, 0x8

    .line 1375
    .line 1376
    goto/16 :goto_1a

    .line 1377
    .line 1378
    :sswitch_9
    move-object/from16 v5, v30

    .line 1379
    .line 1380
    const-string v2, "loc_offer_update"

    .line 1381
    .line 1382
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-nez v2, :cond_29

    .line 1387
    .line 1388
    goto/16 :goto_19

    .line 1389
    .line 1390
    :cond_29
    move/from16 v2, v26

    .line 1391
    .line 1392
    goto/16 :goto_1a

    .line 1393
    .line 1394
    :sswitch_a
    move-object/from16 v5, v30

    .line 1395
    .line 1396
    const-string v2, "txn_delete"

    .line 1397
    .line 1398
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    if-nez v2, :cond_2a

    .line 1403
    .line 1404
    goto :goto_19

    .line 1405
    :cond_2a
    const/4 v2, 0x6

    .line 1406
    goto :goto_1a

    .line 1407
    :sswitch_b
    move-object/from16 v5, v30

    .line 1408
    .line 1409
    const-string v2, "settle_reminder"

    .line 1410
    .line 1411
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-nez v2, :cond_2b

    .line 1416
    .line 1417
    goto :goto_19

    .line 1418
    :cond_2b
    const/4 v2, 0x5

    .line 1419
    goto :goto_1a

    .line 1420
    :sswitch_c
    move-object/from16 v5, v30

    .line 1421
    .line 1422
    const-string v2, "soft_crash"

    .line 1423
    .line 1424
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-nez v2, :cond_2c

    .line 1429
    .line 1430
    goto :goto_19

    .line 1431
    :cond_2c
    const/4 v2, 0x4

    .line 1432
    goto :goto_1a

    .line 1433
    :sswitch_d
    move-object/from16 v5, v30

    .line 1434
    .line 1435
    const-string v2, "ping"

    .line 1436
    .line 1437
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    if-nez v2, :cond_2d

    .line 1442
    .line 1443
    goto :goto_19

    .line 1444
    :cond_2d
    const/4 v2, 0x3

    .line 1445
    goto :goto_1a

    .line 1446
    :sswitch_e
    move-object/from16 v5, v30

    .line 1447
    .line 1448
    const-string v2, "comment_delete"

    .line 1449
    .line 1450
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    if-nez v2, :cond_2e

    .line 1455
    .line 1456
    goto :goto_19

    .line 1457
    :cond_2e
    const/4 v2, 0x2

    .line 1458
    goto :goto_1a

    .line 1459
    :sswitch_f
    move-object/from16 v5, v30

    .line 1460
    .line 1461
    const-string v2, "ping_msg"

    .line 1462
    .line 1463
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    if-nez v2, :cond_2f

    .line 1468
    .line 1469
    goto :goto_19

    .line 1470
    :cond_2f
    const/4 v2, 0x1

    .line 1471
    goto :goto_1a

    .line 1472
    :sswitch_10
    move-object/from16 v5, v30

    .line 1473
    .line 1474
    const-string v2, "txn_add"

    .line 1475
    .line 1476
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    if-nez v2, :cond_30

    .line 1481
    .line 1482
    :goto_19
    move/from16 v2, v27

    .line 1483
    .line 1484
    goto :goto_1a

    .line 1485
    :cond_30
    const/4 v2, 0x0

    .line 1486
    :goto_1a
    const-string v4, "callback"

    .line 1487
    .line 1488
    const-string v6, "uuid"

    .line 1489
    .line 1490
    const-string v7, "Unable to start groups service"

    .line 1491
    .line 1492
    const-string v10, "GroupsService"

    .line 1493
    .line 1494
    move/from16 v30, v2

    .line 1495
    .line 1496
    const-string v2, "isFirstFetch"

    .line 1497
    .line 1498
    move-object/from16 v31, v4

    .line 1499
    .line 1500
    const-string v4, "walnut.service.SYNC_GROUPS"

    .line 1501
    .line 1502
    move-object/from16 v32, v6

    .line 1503
    .line 1504
    const-class v6, Lcom/daamitt/walnut/app/groups/GroupsService;

    .line 1505
    .line 1506
    move-object/from16 v33, v3

    .line 1507
    .line 1508
    const-string v3, "context"

    .line 1509
    .line 1510
    move-object/from16 v34, v5

    .line 1511
    .line 1512
    const-string v5, "android.intent.action.VIEW"

    .line 1513
    .line 1514
    move-object/from16 v36, v7

    .line 1515
    .line 1516
    const-string v7, "new_template"

    .line 1517
    .line 1518
    move-object/from16 v37, v7

    .line 1519
    .line 1520
    const-string v7, "group_uuid"

    .line 1521
    .line 1522
    move-object/from16 v38, v10

    .line 1523
    .line 1524
    const-string v10, "ping_id"

    .line 1525
    .line 1526
    move-object/from16 v39, v2

    .line 1527
    .line 1528
    const/high16 v2, 0xc000000

    .line 1529
    .line 1530
    packed-switch v30, :pswitch_data_1

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_39

    .line 1534
    .line 1535
    :pswitch_3
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    check-cast v3, Ljava/lang/String;

    .line 1540
    .line 1541
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->f(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    :try_start_4
    const-string v3, "latest_app_version"

    .line 1545
    .line 1546
    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    check-cast v3, Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_5

    .line 1556
    :goto_1b
    const/16 v10, 0x380

    .line 1557
    .line 1558
    goto :goto_1c

    .line 1559
    :catch_5
    move/from16 v4, v27

    .line 1560
    .line 1561
    goto :goto_1b

    .line 1562
    :goto_1c
    if-ge v10, v4, :cond_55

    .line 1563
    .line 1564
    iget-object v3, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->v:Landroid/content/SharedPreferences;

    .line 1565
    .line 1566
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    const-string v6, "Pref-LatestAppVersion"

    .line 1571
    .line 1572
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Ljava/lang/String;

    .line 1584
    .line 1585
    if-nez v0, :cond_31

    .line 1586
    .line 1587
    goto :goto_1d

    .line 1588
    :cond_31
    move-object/from16 v25, v0

    .line 1589
    .line 1590
    :goto_1d
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    check-cast v0, Ljava/lang/String;

    .line 1595
    .line 1596
    if-nez v0, :cond_32

    .line 1597
    .line 1598
    const v0, 0x7f130003

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    :cond_32
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    check-cast v3, Ljava/lang/String;

    .line 1610
    .line 1611
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v4

    .line 1615
    if-nez v4, :cond_33

    .line 1616
    .line 1617
    invoke-static {v3}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v22

    .line 1621
    :cond_33
    move-object/from16 v3, v22

    .line 1622
    .line 1623
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    new-instance v6, Landroid/content/Intent;

    .line 1628
    .line 1629
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    const-string v10, "market://details?id="

    .line 1632
    .line 1633
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    invoke-direct {v6, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1648
    .line 1649
    .line 1650
    const/high16 v4, 0x10000000

    .line 1651
    .line 1652
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1653
    .line 1654
    .line 1655
    const/high16 v4, 0x200000

    .line 1656
    .line 1657
    invoke-virtual {v6, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1658
    .line 1659
    .line 1660
    const/high16 v4, 0x4000000

    .line 1661
    .line 1662
    invoke-virtual {v6, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1663
    .line 1664
    .line 1665
    invoke-static {}, Lzs/h1;->I()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    const v5, 0x15f91

    .line 1670
    .line 1671
    .line 1672
    if-eqz v4, :cond_34

    .line 1673
    .line 1674
    invoke-static {v1, v5, v6, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    goto :goto_1e

    .line 1679
    :cond_34
    const/high16 v4, 0x8000000

    .line 1680
    .line 1681
    invoke-static {v1, v5, v6, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    :goto_1e
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v4

    .line 1689
    check-cast v4, Landroid/app/NotificationManager;

    .line 1690
    .line 1691
    new-instance v6, Lj4/q;

    .line 1692
    .line 1693
    invoke-direct {v6, v1, v3}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v3, v6, Lj4/q;->z:Landroid/app/Notification;

    .line 1697
    .line 1698
    const v7, 0x7f080214

    .line 1699
    .line 1700
    .line 1701
    iput v7, v3, Landroid/app/Notification;->icon:I

    .line 1702
    .line 1703
    invoke-static/range {v25 .. v25}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    iput-object v3, v6, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 1708
    .line 1709
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    iput-object v3, v6, Lj4/q;->f:Ljava/lang/CharSequence;

    .line 1714
    .line 1715
    iput-object v2, v6, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 1716
    .line 1717
    const/4 v7, 0x1

    .line 1718
    invoke-virtual {v6, v7}, Lj4/q;->d(Z)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v6, v0}, Lj4/q;->i(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v6, v11}, Lj4/q;->f(I)V

    .line 1725
    .line 1726
    .line 1727
    if-nez v11, :cond_35

    .line 1728
    .line 1729
    const/4 v3, 0x1

    .line 1730
    goto :goto_1f

    .line 1731
    :cond_35
    const/4 v3, 0x0

    .line 1732
    :goto_1f
    iput-boolean v3, v6, Lj4/q;->A:Z

    .line 1733
    .line 1734
    const v3, 0x7f060061

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    iput v3, v6, Lj4/q;->u:I

    .line 1742
    .line 1743
    const v3, 0x7f1306fa

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    const v7, 0x7f0801ea

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v6, v7, v3, v2}, Lj4/q;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 1754
    .line 1755
    .line 1756
    if-eqz v28, :cond_36

    .line 1757
    .line 1758
    new-instance v2, Lj4/n;

    .line 1759
    .line 1760
    invoke-direct {v2}, Lj4/r;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    .line 1764
    .line 1765
    const/4 v7, 0x1

    .line 1766
    invoke-direct {v3, v7}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1767
    .line 1768
    .line 1769
    move-object/from16 v14, v28

    .line 1770
    .line 1771
    iput-object v14, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1772
    .line 1773
    iput-object v3, v2, Lj4/n;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 1774
    .line 1775
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    iput-object v0, v2, Lj4/r;->c:Ljava/lang/CharSequence;

    .line 1780
    .line 1781
    iput-boolean v7, v2, Lj4/r;->d:Z

    .line 1782
    .line 1783
    invoke-static/range {v25 .. v25}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    iput-object v0, v2, Lj4/r;->b:Ljava/lang/CharSequence;

    .line 1788
    .line 1789
    invoke-virtual {v6, v2}, Lj4/q;->h(Lj4/r;)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_20

    .line 1793
    :cond_36
    new-instance v2, Lj4/o;

    .line 1794
    .line 1795
    const/4 v14, 0x0

    .line 1796
    invoke-direct {v2, v14}, Lj4/o;-><init>(I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    iput-object v3, v2, Lj4/o;->f:Ljava/lang/Object;

    .line 1804
    .line 1805
    invoke-virtual {v6, v2}, Lj4/q;->h(Lj4/r;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v6, v0}, Lj4/q;->e(Ljava/lang/CharSequence;)V

    .line 1809
    .line 1810
    .line 1811
    :goto_20
    invoke-virtual {v6}, Lj4/q;->b()Landroid/app/Notification;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    invoke-virtual {v4, v5, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1816
    .line 1817
    .line 1818
    goto/16 :goto_39

    .line 1819
    .line 1820
    :pswitch_4
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    move-object v2, v0

    .line 1825
    check-cast v2, Ljava/lang/String;

    .line 1826
    .line 1827
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1828
    .line 1829
    const-string v5, "Group "

    .line 1830
    .line 1831
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    :try_start_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v0, Landroid/content/Intent;

    .line 1848
    .line 1849
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1853
    .line 1854
    .line 1855
    move-object/from16 v5, v39

    .line 1856
    .line 1857
    const/4 v14, 0x0

    .line 1858
    invoke-virtual {v0, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    .line 1859
    .line 1860
    .line 1861
    :try_start_6
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 1862
    .line 1863
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1867
    goto :goto_21

    .line 1868
    :catchall_0
    move-exception v0

    .line 1869
    :try_start_7
    sget-object v3, Lkotlin/m;->e:Lkotlin/k;

    .line 1870
    .line 1871
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    :goto_21
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    if-nez v0, :cond_37

    .line 1880
    .line 1881
    goto :goto_22

    .line 1882
    :cond_37
    move-object/from16 v7, v36

    .line 1883
    .line 1884
    move-object/from16 v8, v38

    .line 1885
    .line 1886
    invoke-static {v8, v7, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1887
    .line 1888
    .line 1889
    :goto_22
    move-object/from16 v3, v33

    .line 1890
    .line 1891
    move-object/from16 v5, v34

    .line 1892
    .line 1893
    goto :goto_23

    .line 1894
    :catch_6
    move-exception v0

    .line 1895
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_22

    .line 1903
    :goto_23
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_55

    .line 1908
    .line 1909
    move-object/from16 v3, v37

    .line 1910
    .line 1911
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    check-cast v0, Ljava/lang/String;

    .line 1916
    .line 1917
    invoke-static {v1, v0}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    if-eqz v0, :cond_38

    .line 1922
    .line 1923
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    if-eqz v3, :cond_38

    .line 1928
    .line 1929
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v8

    .line 1933
    move-object v4, v8

    .line 1934
    goto :goto_24

    .line 1935
    :cond_38
    move-object/from16 v4, v19

    .line 1936
    .line 1937
    :goto_24
    const/4 v5, 0x0

    .line 1938
    const/4 v6, 0x0

    .line 1939
    move-object v3, v2

    .line 1940
    move-object/from16 v2, p0

    .line 1941
    .line 1942
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daamitt/walnut/app/components/Group;)V

    .line 1943
    .line 1944
    .line 1945
    goto/16 :goto_39

    .line 1946
    .line 1947
    :pswitch_5
    invoke-virtual {v1, v13}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->e(Ljava/util/HashMap;)V

    .line 1948
    .line 1949
    .line 1950
    goto/16 :goto_39

    .line 1951
    .line 1952
    :pswitch_6
    move-object/from16 v3, v37

    .line 1953
    .line 1954
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    move-object v7, v0

    .line 1959
    check-cast v7, Ljava/lang/String;

    .line 1960
    .line 1961
    move-object/from16 v0, v35

    .line 1962
    .line 1963
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v2

    .line 1967
    if-eqz v2, :cond_39

    .line 1968
    .line 1969
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    check-cast v0, Ljava/lang/String;

    .line 1974
    .line 1975
    goto :goto_25

    .line 1976
    :cond_39
    move-object/from16 v0, v29

    .line 1977
    .line 1978
    :goto_25
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    if-eqz v0, :cond_3a

    .line 1983
    .line 1984
    move/from16 v4, v27

    .line 1985
    .line 1986
    goto :goto_26

    .line 1987
    :cond_3a
    const/4 v4, 0x0

    .line 1988
    :goto_26
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    check-cast v0, Ljava/lang/String;

    .line 1993
    .line 1994
    invoke-static {v1, v0}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    if-eqz v2, :cond_3b

    .line 1999
    .line 2000
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    if-eqz v3, :cond_3b

    .line 2005
    .line 2006
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    move-object v5, v3

    .line 2011
    goto :goto_27

    .line 2012
    :cond_3b
    move-object/from16 v5, v19

    .line 2013
    .line 2014
    :goto_27
    if-eqz v2, :cond_3c

    .line 2015
    .line 2016
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getTitle()Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v8

    .line 2020
    move-object v3, v8

    .line 2021
    goto :goto_28

    .line 2022
    :cond_3c
    move-object/from16 v3, v19

    .line 2023
    .line 2024
    :goto_28
    const-string v2, "title"

    .line 2025
    .line 2026
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    if-nez v6, :cond_3d

    .line 2031
    .line 2032
    :try_start_8
    new-instance v6, Lorg/json/JSONObject;

    .line 2033
    .line 2034
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    if-nez v0, :cond_3d

    .line 2046
    .line 2047
    new-instance v0, Lorg/json/JSONObject;

    .line 2048
    .line 2049
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    const-string v2, "parameters"

    .line 2057
    .line 2058
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    new-instance v2, Lorg/json/JSONObject;

    .line 2063
    .line 2064
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v0, Lorg/json/JSONObject;

    .line 2068
    .line 2069
    const-string v6, "user"

    .line 2070
    .line 2071
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v2, Lorg/json/JSONObject;

    .line 2079
    .line 2080
    const-string v6, "value"

    .line 2081
    .line 2082
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    const-string v0, "number"

    .line 2090
    .line 2091
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    .line 2095
    move-object v6, v0

    .line 2096
    goto :goto_29

    .line 2097
    :catch_7
    move-exception v0

    .line 2098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2099
    .line 2100
    const-string v6, " e : "

    .line 2101
    .line 2102
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    :cond_3d
    move-object/from16 v6, v20

    .line 2116
    .line 2117
    :goto_29
    const-string v0, " mobileNumber : "

    .line 2118
    .line 2119
    const-string v2, " message : "

    .line 2120
    .line 2121
    const-string v8, " groupUuid : "

    .line 2122
    .line 2123
    invoke-static {v8, v7, v0, v6, v2}, Lx/v;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v0, Ljava/util/Random;

    .line 2138
    .line 2139
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2140
    .line 2141
    .line 2142
    const v2, 0x7fffffff

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 2146
    .line 2147
    .line 2148
    move-result v2

    .line 2149
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-nez v0, :cond_55

    .line 2154
    .line 2155
    iget-object v8, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->D:Lej/d;

    .line 2156
    .line 2157
    new-instance v0, Lg0/o;

    .line 2158
    .line 2159
    move-object/from16 v10, v31

    .line 2160
    .line 2161
    move-object/from16 v11, v32

    .line 2162
    .line 2163
    invoke-direct/range {v0 .. v6}, Lg0/o;-><init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    check-cast v8, Lej/t;

    .line 2167
    .line 2168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    iget-object v2, v8, Lej/t;->j:Lyj/d0;

    .line 2178
    .line 2179
    new-instance v16, Le1/k1;

    .line 2180
    .line 2181
    const/16 v21, 0x3

    .line 2182
    .line 2183
    move-object/from16 v19, v0

    .line 2184
    .line 2185
    move-object/from16 v18, v7

    .line 2186
    .line 2187
    move-object/from16 v17, v8

    .line 2188
    .line 2189
    invoke-direct/range {v16 .. v21}, Le1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2190
    .line 2191
    .line 2192
    move-object/from16 v0, v16

    .line 2193
    .line 2194
    move-object/from16 v6, v20

    .line 2195
    .line 2196
    const/4 v3, 0x3

    .line 2197
    invoke-static {v2, v6, v6, v0, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 2198
    .line 2199
    .line 2200
    goto/16 :goto_39

    .line 2201
    .line 2202
    :pswitch_7
    new-instance v0, Ljava/lang/Exception;

    .line 2203
    .line 2204
    const-string v2, "User Triggered Crash"

    .line 2205
    .line 2206
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-static {v0}, Lcom/bumptech/glide/e;->F(Ljava/lang/Throwable;)V

    .line 2210
    .line 2211
    .line 2212
    goto/16 :goto_39

    .line 2213
    .line 2214
    :pswitch_8
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    check-cast v0, Ljava/lang/String;

    .line 2219
    .line 2220
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->f(Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    goto/16 :goto_39

    .line 2224
    .line 2225
    :pswitch_9
    move-object/from16 v7, v36

    .line 2226
    .line 2227
    move-object/from16 v8, v38

    .line 2228
    .line 2229
    move-object/from16 v5, v39

    .line 2230
    .line 2231
    :try_start_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    new-instance v0, Landroid/content/Intent;

    .line 2235
    .line 2236
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2240
    .line 2241
    .line 2242
    const/4 v14, 0x0

    .line 2243
    invoke-virtual {v0, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_8

    .line 2244
    .line 2245
    .line 2246
    :try_start_a
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 2247
    .line 2248
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2252
    goto :goto_2a

    .line 2253
    :catchall_1
    move-exception v0

    .line 2254
    :try_start_b
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 2255
    .line 2256
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    :goto_2a
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    if-nez v0, :cond_3e

    .line 2265
    .line 2266
    goto/16 :goto_39

    .line 2267
    .line 2268
    :cond_3e
    invoke-static {v8, v7, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_8

    .line 2269
    .line 2270
    .line 2271
    goto/16 :goto_39

    .line 2272
    .line 2273
    :catch_8
    move-exception v0

    .line 2274
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    goto/16 :goto_39

    .line 2282
    .line 2283
    :pswitch_a
    move-object/from16 v6, v20

    .line 2284
    .line 2285
    move-object/from16 v14, v28

    .line 2286
    .line 2287
    const v3, 0x7f060061

    .line 2288
    .line 2289
    .line 2290
    const/high16 v4, 0x8000000

    .line 2291
    .line 2292
    const v7, 0x7f080214

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v10

    .line 2299
    check-cast v10, Ljava/lang/String;

    .line 2300
    .line 2301
    if-eqz v10, :cond_3f

    .line 2302
    .line 2303
    invoke-virtual {v1, v10}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->f(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    :cond_3f
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    check-cast v0, Ljava/lang/String;

    .line 2311
    .line 2312
    if-nez v0, :cond_40

    .line 2313
    .line 2314
    goto :goto_2b

    .line 2315
    :cond_40
    move-object/from16 v25, v0

    .line 2316
    .line 2317
    :goto_2b
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    check-cast v0, Ljava/lang/String;

    .line 2322
    .line 2323
    const-string v10, "load_url"

    .line 2324
    .line 2325
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v10

    .line 2329
    check-cast v10, Ljava/lang/String;

    .line 2330
    .line 2331
    const-string v15, "load_external_url"

    .line 2332
    .line 2333
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v15

    .line 2337
    check-cast v15, Ljava/lang/String;

    .line 2338
    .line 2339
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v12

    .line 2343
    check-cast v12, Ljava/lang/String;

    .line 2344
    .line 2345
    const-string v2, "intents"

    .line 2346
    .line 2347
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    check-cast v2, Ljava/lang/String;

    .line 2352
    .line 2353
    move-object/from16 v13, p1

    .line 2354
    .line 2355
    invoke-static {v1, v2, v13}, Lcom/daamitt/walnut/app/components/NotificationInfo;->newInstanceWithIntents(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Lcom/daamitt/walnut/app/components/NotificationInfo;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    if-eqz v0, :cond_55

    .line 2360
    .line 2361
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2362
    .line 2363
    if-eqz v3, :cond_41

    .line 2364
    .line 2365
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v3

    .line 2369
    iget-object v4, v2, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2370
    .line 2371
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v4

    .line 2375
    const/4 v6, 0x0

    .line 2376
    invoke-virtual {v3, v4, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v3

    .line 2380
    if-eqz v3, :cond_41

    .line 2381
    .line 2382
    iget-object v3, v2, Lcom/daamitt/walnut/app/components/NotificationInfo;->mainAction:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2383
    .line 2384
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    goto :goto_2c

    .line 2389
    :cond_41
    new-instance v3, Landroid/content/Intent;

    .line 2390
    .line 2391
    invoke-direct {v3, v1, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2392
    .line 2393
    .line 2394
    const/high16 v4, 0x24000000

    .line 2395
    .line 2396
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2397
    .line 2398
    .line 2399
    :goto_2c
    const v13, 0x15f98

    .line 2400
    .line 2401
    .line 2402
    if-eqz v10, :cond_43

    .line 2403
    .line 2404
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 2405
    .line 2406
    .line 2407
    move-result v4

    .line 2408
    if-nez v4, :cond_43

    .line 2409
    .line 2410
    const v3, 0x7f130095

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v4

    .line 2417
    sget v3, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 2418
    .line 2419
    const/4 v3, 0x0

    .line 2420
    const/4 v5, 0x0

    .line 2421
    const/4 v6, 0x0

    .line 2422
    move/from16 v23, v7

    .line 2423
    .line 2424
    const/4 v7, 0x0

    .line 2425
    move-object v15, v8

    .line 2426
    const/4 v8, 0x1

    .line 2427
    move-object/from16 p1, v10

    .line 2428
    .line 2429
    move-object v10, v2

    .line 2430
    move-object/from16 v2, p1

    .line 2431
    .line 2432
    move-object/from16 p1, v12

    .line 2433
    .line 2434
    const/high16 v12, 0xc000000

    .line 2435
    .line 2436
    const/16 v20, 0x0

    .line 2437
    .line 2438
    const v21, 0x7f060061

    .line 2439
    .line 2440
    .line 2441
    invoke-static/range {v1 .. v8}, Ln6/b0;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/content/Intent;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v2

    .line 2445
    const/high16 v4, 0x10000000

    .line 2446
    .line 2447
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2448
    .line 2449
    .line 2450
    invoke-static {}, Lzs/h1;->I()Z

    .line 2451
    .line 2452
    .line 2453
    move-result v3

    .line 2454
    if-eqz v3, :cond_42

    .line 2455
    .line 2456
    invoke-static {v1, v2}, Lzs/h1;->x(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v2

    .line 2460
    invoke-virtual {v2, v13, v12}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    const/high16 v4, 0x8000000

    .line 2465
    .line 2466
    goto :goto_2d

    .line 2467
    :cond_42
    invoke-static {v1, v2}, Lzs/h1;->x(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v2

    .line 2471
    const/high16 v4, 0x8000000

    .line 2472
    .line 2473
    invoke-virtual {v2, v13, v4}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v2

    .line 2477
    :goto_2d
    move-object v3, v2

    .line 2478
    move-object v8, v15

    .line 2479
    move-object/from16 v6, v20

    .line 2480
    .line 2481
    move/from16 v7, v21

    .line 2482
    .line 2483
    move/from16 v2, v23

    .line 2484
    .line 2485
    goto :goto_2e

    .line 2486
    :cond_43
    move-object v10, v2

    .line 2487
    move v2, v7

    .line 2488
    move-object/from16 p1, v12

    .line 2489
    .line 2490
    const/high16 v4, 0x8000000

    .line 2491
    .line 2492
    const/4 v6, 0x0

    .line 2493
    const v7, 0x7f060061

    .line 2494
    .line 2495
    .line 2496
    const/high16 v12, 0xc000000

    .line 2497
    .line 2498
    if-eqz v15, :cond_45

    .line 2499
    .line 2500
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 2501
    .line 2502
    .line 2503
    move-result v16

    .line 2504
    if-nez v16, :cond_45

    .line 2505
    .line 2506
    new-instance v3, Landroid/content/Intent;

    .line 2507
    .line 2508
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v15

    .line 2512
    invoke-direct {v3, v5, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2513
    .line 2514
    .line 2515
    invoke-static {}, Lzs/h1;->I()Z

    .line 2516
    .line 2517
    .line 2518
    move-result v5

    .line 2519
    if-eqz v5, :cond_44

    .line 2520
    .line 2521
    invoke-static {v1, v13, v3, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v3

    .line 2525
    goto :goto_2e

    .line 2526
    :cond_44
    invoke-static {v1, v13, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v3

    .line 2530
    goto :goto_2e

    .line 2531
    :cond_45
    invoke-static {}, Lzs/h1;->I()Z

    .line 2532
    .line 2533
    .line 2534
    move-result v5

    .line 2535
    if-eqz v5, :cond_46

    .line 2536
    .line 2537
    invoke-static {v1, v3}, Lzs/h1;->g(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v3

    .line 2541
    invoke-virtual {v3, v13, v12}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v3

    .line 2545
    goto :goto_2e

    .line 2546
    :cond_46
    invoke-static {v1, v3}, Lzs/h1;->g(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v3

    .line 2550
    invoke-virtual {v3, v13, v4}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v3

    .line 2554
    :goto_2e
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v5

    .line 2558
    check-cast v5, Landroid/app/NotificationManager;

    .line 2559
    .line 2560
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v8

    .line 2564
    if-nez v8, :cond_47

    .line 2565
    .line 2566
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v22

    .line 2570
    :cond_47
    move-object/from16 v8, v22

    .line 2571
    .line 2572
    new-instance v13, Lj4/q;

    .line 2573
    .line 2574
    invoke-direct {v13, v1, v8}, Lj4/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    iget-object v8, v13, Lj4/q;->z:Landroid/app/Notification;

    .line 2578
    .line 2579
    iput v2, v8, Landroid/app/Notification;->icon:I

    .line 2580
    .line 2581
    invoke-static/range {v25 .. v25}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v2

    .line 2585
    iput-object v2, v13, Lj4/q;->e:Ljava/lang/CharSequence;

    .line 2586
    .line 2587
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v2

    .line 2591
    iput-object v2, v13, Lj4/q;->f:Ljava/lang/CharSequence;

    .line 2592
    .line 2593
    invoke-virtual {v13, v0}, Lj4/q;->i(Ljava/lang/String;)V

    .line 2594
    .line 2595
    .line 2596
    const/4 v2, 0x1

    .line 2597
    invoke-virtual {v13, v2}, Lj4/q;->d(Z)V

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v13, v11}, Lj4/q;->f(I)V

    .line 2601
    .line 2602
    .line 2603
    if-nez v11, :cond_48

    .line 2604
    .line 2605
    const/4 v2, 0x1

    .line 2606
    goto :goto_2f

    .line 2607
    :cond_48
    const/4 v2, 0x0

    .line 2608
    :goto_2f
    iput-boolean v2, v13, Lj4/q;->A:Z

    .line 2609
    .line 2610
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 2611
    .line 2612
    .line 2613
    move-result v2

    .line 2614
    iput v2, v13, Lj4/q;->u:I

    .line 2615
    .line 2616
    iput-object v3, v13, Lj4/q;->g:Landroid/app/PendingIntent;

    .line 2617
    .line 2618
    if-eqz v14, :cond_49

    .line 2619
    .line 2620
    new-instance v2, Lj4/n;

    .line 2621
    .line 2622
    invoke-direct {v2}, Lj4/r;-><init>()V

    .line 2623
    .line 2624
    .line 2625
    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    .line 2626
    .line 2627
    const/4 v7, 0x1

    .line 2628
    invoke-direct {v3, v7}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 2629
    .line 2630
    .line 2631
    iput-object v14, v3, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 2632
    .line 2633
    iput-object v3, v2, Lj4/n;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 2634
    .line 2635
    invoke-static/range {v25 .. v25}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v3

    .line 2639
    iput-object v3, v2, Lj4/r;->b:Ljava/lang/CharSequence;

    .line 2640
    .line 2641
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    iput-object v0, v2, Lj4/r;->c:Ljava/lang/CharSequence;

    .line 2646
    .line 2647
    iput-boolean v7, v2, Lj4/r;->d:Z

    .line 2648
    .line 2649
    invoke-virtual {v13, v2}, Lj4/q;->h(Lj4/r;)V

    .line 2650
    .line 2651
    .line 2652
    goto :goto_30

    .line 2653
    :cond_49
    new-instance v2, Lj4/o;

    .line 2654
    .line 2655
    const/4 v14, 0x0

    .line 2656
    invoke-direct {v2, v14}, Lj4/o;-><init>(I)V

    .line 2657
    .line 2658
    .line 2659
    invoke-static {v0}, Lj4/q;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v3

    .line 2663
    iput-object v3, v2, Lj4/o;->f:Ljava/lang/Object;

    .line 2664
    .line 2665
    invoke-virtual {v13, v2}, Lj4/q;->h(Lj4/r;)V

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v13, v0}, Lj4/q;->e(Ljava/lang/CharSequence;)V

    .line 2669
    .line 2670
    .line 2671
    :goto_30
    iget-object v0, v10, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2672
    .line 2673
    const-string v2, "walnut.service.CancelNotification"

    .line 2674
    .line 2675
    const-class v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    .line 2676
    .line 2677
    const-string v7, "NotificationId"

    .line 2678
    .line 2679
    const v8, 0x15f92

    .line 2680
    .line 2681
    .line 2682
    if-eqz v0, :cond_4e

    .line 2683
    .line 2684
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->isUseInNotification()Z

    .line 2685
    .line 2686
    .line 2687
    move-result v0

    .line 2688
    if-eqz v0, :cond_4e

    .line 2689
    .line 2690
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v0

    .line 2694
    iget-object v11, v10, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2695
    .line 2696
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v11

    .line 2700
    const/4 v14, 0x0

    .line 2701
    invoke-virtual {v0, v11, v14}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v0

    .line 2705
    if-eqz v0, :cond_4b

    .line 2706
    .line 2707
    iget-object v0, v10, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2708
    .line 2709
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2714
    .line 2715
    .line 2716
    invoke-static {}, Lzs/h1;->I()Z

    .line 2717
    .line 2718
    .line 2719
    move-result v11

    .line 2720
    const v14, 0x15fa4

    .line 2721
    .line 2722
    .line 2723
    if-eqz v11, :cond_4a

    .line 2724
    .line 2725
    invoke-static {v1, v0}, Lzs/h1;->g(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v0

    .line 2729
    invoke-virtual {v0, v14, v12}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v0

    .line 2733
    goto :goto_31

    .line 2734
    :cond_4a
    invoke-static {v1, v0}, Lzs/h1;->g(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    invoke-virtual {v0, v14, v4}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v0

    .line 2742
    :goto_31
    const/4 v14, 0x0

    .line 2743
    goto :goto_32

    .line 2744
    :cond_4b
    iget-object v0, v10, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2745
    .line 2746
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->cancelNotification()Z

    .line 2747
    .line 2748
    .line 2749
    move-result v0

    .line 2750
    if-eqz v0, :cond_4d

    .line 2751
    .line 2752
    new-instance v0, Landroid/content/Intent;

    .line 2753
    .line 2754
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2758
    .line 2759
    .line 2760
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2761
    .line 2762
    .line 2763
    invoke-static {}, Lzs/h1;->I()Z

    .line 2764
    .line 2765
    .line 2766
    move-result v11

    .line 2767
    if-eqz v11, :cond_4c

    .line 2768
    .line 2769
    const/4 v14, 0x0

    .line 2770
    invoke-static {v1, v14, v0, v12}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v0

    .line 2774
    goto :goto_32

    .line 2775
    :cond_4c
    const/4 v14, 0x0

    .line 2776
    invoke-static {v1, v14, v0, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v0

    .line 2780
    goto :goto_32

    .line 2781
    :cond_4d
    const/4 v14, 0x0

    .line 2782
    move-object v0, v6

    .line 2783
    :goto_32
    iget-object v11, v10, Lcom/daamitt/walnut/app/components/NotificationInfo;->action1:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2784
    .line 2785
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getName()Ljava/lang/String;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v11

    .line 2789
    invoke-virtual {v13, v14, v11, v0}, Lj4/q;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 2790
    .line 2791
    .line 2792
    goto :goto_33

    .line 2793
    :cond_4e
    const/4 v14, 0x0

    .line 2794
    :goto_33
    iget-object v0, v10, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2795
    .line 2796
    if-eqz v0, :cond_53

    .line 2797
    .line 2798
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->isUseInNotification()Z

    .line 2799
    .line 2800
    .line 2801
    move-result v0

    .line 2802
    if-eqz v0, :cond_53

    .line 2803
    .line 2804
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    iget-object v11, v10, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2809
    .line 2810
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v11

    .line 2814
    invoke-virtual {v0, v11, v14}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    if-eqz v0, :cond_50

    .line 2819
    .line 2820
    iget-object v0, v10, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2821
    .line 2822
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getIntent()Landroid/content/Intent;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v0

    .line 2826
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2827
    .line 2828
    .line 2829
    invoke-static {}, Lzs/h1;->I()Z

    .line 2830
    .line 2831
    .line 2832
    move-result v2

    .line 2833
    const v3, 0x15fa6

    .line 2834
    .line 2835
    .line 2836
    if-eqz v2, :cond_4f

    .line 2837
    .line 2838
    invoke-static {v1, v0}, Lzs/h1;->g(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v0

    .line 2842
    invoke-virtual {v0, v3, v12}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v0

    .line 2846
    :goto_34
    move-object v7, v0

    .line 2847
    goto :goto_35

    .line 2848
    :cond_4f
    invoke-static {v1, v0}, Lzs/h1;->g(Landroid/content/Context;Landroid/content/Intent;)Ldp/j;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v0

    .line 2852
    invoke-virtual {v0, v3, v4}, Ldp/j;->d(II)Landroid/app/PendingIntent;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v0

    .line 2856
    goto :goto_34

    .line 2857
    :goto_35
    const/4 v14, 0x0

    .line 2858
    goto :goto_36

    .line 2859
    :cond_50
    iget-object v0, v10, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2860
    .line 2861
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->cancelNotification()Z

    .line 2862
    .line 2863
    .line 2864
    move-result v0

    .line 2865
    if-eqz v0, :cond_52

    .line 2866
    .line 2867
    new-instance v0, Landroid/content/Intent;

    .line 2868
    .line 2869
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2870
    .line 2871
    .line 2872
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2873
    .line 2874
    .line 2875
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2876
    .line 2877
    .line 2878
    invoke-static {}, Lzs/h1;->I()Z

    .line 2879
    .line 2880
    .line 2881
    move-result v2

    .line 2882
    if-eqz v2, :cond_51

    .line 2883
    .line 2884
    const/4 v14, 0x0

    .line 2885
    invoke-static {v1, v14, v0, v12}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v7

    .line 2889
    goto :goto_36

    .line 2890
    :cond_51
    const/4 v14, 0x0

    .line 2891
    invoke-static {v1, v14, v0, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v7

    .line 2895
    goto :goto_36

    .line 2896
    :cond_52
    const/4 v14, 0x0

    .line 2897
    move-object v7, v6

    .line 2898
    :goto_36
    iget-object v0, v10, Lcom/daamitt/walnut/app/components/NotificationInfo;->action2:Lcom/daamitt/walnut/app/components/NotificationInfo$Action;

    .line 2899
    .line 2900
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/NotificationInfo$Action;->getName()Ljava/lang/String;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    invoke-virtual {v13, v14, v0, v7}, Lj4/q;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 2905
    .line 2906
    .line 2907
    :cond_53
    invoke-virtual {v13}, Lj4/q;->b()Landroid/app/Notification;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v0

    .line 2911
    invoke-virtual {v5, v8, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 2912
    .line 2913
    .line 2914
    goto/16 :goto_39

    .line 2915
    .line 2916
    :pswitch_b
    move-object/from16 v6, v20

    .line 2917
    .line 2918
    move-object/from16 v10, v31

    .line 2919
    .line 2920
    move-object/from16 v11, v32

    .line 2921
    .line 2922
    move-object/from16 v5, v34

    .line 2923
    .line 2924
    move-object/from16 v0, v35

    .line 2925
    .line 2926
    move-object/from16 v3, v37

    .line 2927
    .line 2928
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->f(Ljava/lang/String;)V

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v2

    .line 2935
    check-cast v2, Ljava/lang/String;

    .line 2936
    .line 2937
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v3

    .line 2941
    check-cast v3, Ljava/lang/String;

    .line 2942
    .line 2943
    invoke-static {v1, v3}, Lcom/daamitt/walnut/app/components/NotificationInfo;->getNotificationInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/NotificationInfo$Information;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v3

    .line 2947
    if-eqz v3, :cond_54

    .line 2948
    .line 2949
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v4

    .line 2953
    if-eqz v4, :cond_54

    .line 2954
    .line 2955
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/NotificationInfo$Information;->getMessage()Ljava/lang/String;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v3

    .line 2959
    :goto_37
    move-object/from16 v4, v29

    .line 2960
    .line 2961
    goto :goto_38

    .line 2962
    :cond_54
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v3

    .line 2966
    check-cast v3, Ljava/lang/String;

    .line 2967
    .line 2968
    goto :goto_37

    .line 2969
    :goto_38
    invoke-virtual {v13, v0, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v0

    .line 2973
    check-cast v0, Ljava/lang/String;

    .line 2974
    .line 2975
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2976
    .line 2977
    .line 2978
    move-result v4

    .line 2979
    if-eqz v2, :cond_55

    .line 2980
    .line 2981
    iget-object v7, v1, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->D:Lej/d;

    .line 2982
    .line 2983
    new-instance v0, La1/i;

    .line 2984
    .line 2985
    invoke-direct/range {v0 .. v5}, La1/i;-><init>(Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    check-cast v7, Lej/t;

    .line 2989
    .line 2990
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2991
    .line 2992
    .line 2993
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2994
    .line 2995
    .line 2996
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2997
    .line 2998
    .line 2999
    iget-object v1, v7, Lej/t;->j:Lyj/d0;

    .line 3000
    .line 3001
    new-instance v16, Le1/k1;

    .line 3002
    .line 3003
    const/16 v21, 0x3

    .line 3004
    .line 3005
    move-object/from16 v19, v0

    .line 3006
    .line 3007
    move-object/from16 v18, v2

    .line 3008
    .line 3009
    move-object/from16 v20, v6

    .line 3010
    .line 3011
    move-object/from16 v17, v7

    .line 3012
    .line 3013
    invoke-direct/range {v16 .. v21}, Le1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 3014
    .line 3015
    .line 3016
    move-object/from16 v0, v16

    .line 3017
    .line 3018
    move-object/from16 v14, v20

    .line 3019
    .line 3020
    const/4 v3, 0x3

    .line 3021
    invoke-static {v1, v14, v14, v0, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 3022
    .line 3023
    .line 3024
    :cond_55
    :goto_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3025
    .line 3026
    const-string v1, "##### Completed service @ "

    .line 3027
    .line 3028
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3029
    .line 3030
    .line 3031
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3032
    .line 3033
    .line 3034
    move-result-wide v1

    .line 3035
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v0

    .line 3042
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 3043
    .line 3044
    .line 3045
    goto :goto_3b

    .line 3046
    :cond_56
    :goto_3a
    const-string v1, " max:"

    .line 3047
    .line 3048
    const-string v2, " )"

    .line 3049
    .line 3050
    const-string v4, "GCM Push not for me - 896( min:"

    .line 3051
    .line 3052
    invoke-static {v3, v0, v4, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v0

    .line 3056
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    :goto_3b
    return-void

    .line 3060
    :cond_57
    const-string v0, "Notification Handled by CleverTap"

    .line 3061
    .line 3062
    invoke-static {v9, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    return-void

    .line 3066
    nop

    .line 3067
    :sswitch_data_0
    .sparse-switch
        -0x3873714e -> :sswitch_2
        -0x20f8c58b -> :sswitch_1
        -0x1471f494 -> :sswitch_0
    .end sparse-switch

    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    :sswitch_data_1
    .sparse-switch
        -0x34acdab4 -> :sswitch_10
        -0x1980b0cc -> :sswitch_f
        -0x16278475 -> :sswitch_e
        0x348172 -> :sswitch_d
        0xa797352 -> :sswitch_c
        0x21e024e6 -> :sswitch_b
        0x25f31520 -> :sswitch_a
        0x2a300aab -> :sswitch_9
        0x2e0c3fe6 -> :sswitch_8
        0x39f81c89 -> :sswitch_7
        0x40aa1f40 -> :sswitch_6
        0x469e9036 -> :sswitch_5
        0x765f1879 -> :sswitch_4
        0x7d664ec1 -> :sswitch_3
    .end sparse-switch

    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "New FCM Token Received"

    .line 2
    .line 3
    const-string v1, "GcmListenerService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->y:Lej/b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/daamitt/walnut/app/services/WalnutGcmListenerService;->x:Lyj/d0;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, v2}, Lej/b;->a(Ljava/lang/String;Ljava/lang/String;Lyu/y;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
