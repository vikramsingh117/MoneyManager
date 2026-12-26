.class public final Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Lyj/d0;

.field public d:Lxf/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->a:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lo7/s;->q(Landroid/content/Context;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljj/d;

    .line 17
    .line 18
    check-cast p1, Ltc/i;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lyj/d0;

    .line 24
    .line 25
    invoke-direct {v0}, Lyj/d0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->c:Lyj/d0;

    .line 29
    .line 30
    iget-object p1, p1, Ltc/i;->F0:Lyt/c;

    .line 31
    .line 32
    invoke-interface {p1}, Lau/a;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lxf/c;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->d:Lxf/c;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->a:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p2

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_c

    .line 5
    .line 6
    const-string p1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_c

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_c

    .line 23
    .line 24
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 31
    .line 32
    if-eqz p2, :cond_c

    .line 33
    .line 34
    iget p2, p2, Lcom/google/android/gms/common/api/Status;->d:I

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->d:Lxf/c;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p2, :cond_b

    .line 50
    .line 51
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object p2, p2, Lxf/c;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Lxf/b;->h(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p2, p2, Lxf/b;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    const-string v1, "AXIOIN"

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/util/ArrayList;

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lxf/b;->e()Lxf/b;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Lxf/b;->b:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/util/ArrayList;

    .line 121
    .line 122
    :cond_2
    if-eqz p2, :cond_7

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    move-object v2, p1

    .line 126
    move-object v3, v0

    .line 127
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ge v1, v4, :cond_8

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;

    .line 138
    .line 139
    iget-object v5, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->preProcessor:Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender$a;

    .line 140
    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    iget-object v6, v5, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender$a;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/smsengine/data/Sender$a;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_3
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->getPattern()Ljava/util/regex/Pattern;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    iget-object v6, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->smsType:Ljava/lang/String;

    .line 166
    .line 167
    const-string v7, "walnut"

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_4

    .line 174
    .line 175
    iget-object v6, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->smsType:Ljava/lang/String;

    .line 176
    .line 177
    const-string v7, "axio"

    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    :cond_4
    iget-object v6, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 186
    .line 187
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->otp:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 188
    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz v6, :cond_5

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ltz v6, :cond_5

    .line 200
    .line 201
    iget-object v3, v4, Lcom/daamitt/walnut/app/pfm/smsengine/data/Rule;->dataFields:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;

    .line 202
    .line 203
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->otp:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;->groupId:Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :cond_5
    if-eqz v3, :cond_6

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_7
    move-object v3, v0

    .line 222
    :cond_8
    :goto_1
    if-eqz v3, :cond_c

    .line 223
    .line 224
    iget-object p2, p0, Lcom/daamitt/walnut/app/services/OTPBroadcastReceiver;->c:Lyj/d0;

    .line 225
    .line 226
    if-eqz p2, :cond_a

    .line 227
    .line 228
    sget-object v0, Lak/o;->z:Lak/o;

    .line 229
    .line 230
    new-instance v1, Lak/f;

    .line 231
    .line 232
    if-nez p1, :cond_9

    .line 233
    .line 234
    const-string p1, ""

    .line 235
    .line 236
    :cond_9
    invoke-direct {v1, v3, p1}, Lak/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0, v1}, Lyj/d0;->a(Lak/o;Lak/n;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    const-string p1, "scope"

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_b
    const-string p1, "parseSms"

    .line 250
    .line 251
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_c
    :goto_2
    return-void
.end method
