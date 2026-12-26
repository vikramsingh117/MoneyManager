.class public final Lzp/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lqr/b;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lqr/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp/b;->a:Lqr/b;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lzp/b;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lzp/a;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lzp/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lzp/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lzp/a;

    .line 20
    .line 21
    iget-object v2, v1, Lzp/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lzp/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Lzp/b;->a:Lqr/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lqr/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcq/b;

    .line 8
    .line 9
    check-cast v0, Lcq/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcq/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/y7;

    .line 22
    .line 23
    const-string v2, "frc"

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/y7;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/os/Bundle;

    .line 46
    .line 47
    sget-object v3, Ldq/a;->a:Lep/i;

    .line 48
    .line 49
    invoke-static {v2}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcq/a;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "origin"

    .line 58
    .line 59
    const-class v5, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static {v2, v4, v5, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v3, Lcq/a;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, "name"

    .line 74
    .line 75
    invoke-static {v2, v4, v5, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v3, Lcq/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v4, "value"

    .line 87
    .line 88
    const-class v7, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v2, v4, v7, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v3, Lcq/a;->c:Ljava/lang/Object;

    .line 95
    .line 96
    const-string v4, "trigger_event_name"

    .line 97
    .line 98
    invoke-static {v2, v4, v5, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v4, v3, Lcq/a;->d:Ljava/lang/String;

    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v7, "trigger_timeout"

    .line 113
    .line 114
    const-class v8, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-static {v2, v7, v8, v4}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    iput-wide v9, v3, Lcq/a;->e:J

    .line 127
    .line 128
    const-string v7, "timed_out_event_name"

    .line 129
    .line 130
    invoke-static {v2, v7, v5, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    iput-object v7, v3, Lcq/a;->f:Ljava/lang/String;

    .line 137
    .line 138
    const-string v7, "timed_out_event_params"

    .line 139
    .line 140
    const-class v9, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-static {v2, v7, v9, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Landroid/os/Bundle;

    .line 147
    .line 148
    iput-object v7, v3, Lcq/a;->g:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string v7, "triggered_event_name"

    .line 151
    .line 152
    invoke-static {v2, v7, v5, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v7, v3, Lcq/a;->h:Ljava/lang/String;

    .line 159
    .line 160
    const-string v7, "triggered_event_params"

    .line 161
    .line 162
    invoke-static {v2, v7, v9, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Landroid/os/Bundle;

    .line 167
    .line 168
    iput-object v7, v3, Lcq/a;->i:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string v7, "time_to_live"

    .line 171
    .line 172
    invoke-static {v2, v7, v8, v4}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    iput-wide v10, v3, Lcq/a;->j:J

    .line 183
    .line 184
    const-string v7, "expired_event_name"

    .line 185
    .line 186
    invoke-static {v2, v7, v5, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    iput-object v5, v3, Lcq/a;->k:Ljava/lang/String;

    .line 193
    .line 194
    const-string v5, "expired_event_params"

    .line 195
    .line 196
    invoke-static {v2, v5, v9, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Landroid/os/Bundle;

    .line 201
    .line 202
    iput-object v5, v3, Lcq/a;->l:Landroid/os/Bundle;

    .line 203
    .line 204
    const-class v5, Ljava/lang/Boolean;

    .line 205
    .line 206
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    const-string v7, "active"

    .line 209
    .line 210
    invoke-static {v2, v7, v5, v6}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iput-boolean v5, v3, Lcq/a;->n:Z

    .line 221
    .line 222
    const-string v5, "creation_timestamp"

    .line 223
    .line 224
    invoke-static {v2, v5, v8, v4}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    iput-wide v5, v3, Lcq/a;->m:J

    .line 235
    .line 236
    const-string v5, "triggered_timestamp"

    .line 237
    .line 238
    invoke-static {v2, v5, v8, v4}, Lan/f2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    iput-wide v4, v3, Lcq/a;->o:J

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_0
    return-object v1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lzp/b;->a:Lqr/b;

    .line 4
    .line 5
    invoke-interface {v2}, Lqr/b;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v3, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    .line 10
    .line 11
    if-eqz v0, :cond_22

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v6, ""

    .line 27
    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/util/Map;

    .line 35
    .line 36
    sget-object v7, Lzp/a;->g:[Ljava/lang/String;

    .line 37
    .line 38
    const-string v7, "triggerEvent"

    .line 39
    .line 40
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v9, Lzp/a;->g:[Ljava/lang/String;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_1
    const/4 v11, 0x5

    .line 49
    if-ge v10, v11, :cond_1

    .line 50
    .line 51
    aget-object v11, v9, v10

    .line 52
    .line 53
    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-nez v12, :cond_0

    .line 58
    .line 59
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    :try_start_0
    sget-object v8, Lzp/a;->h:Ljava/text/SimpleDateFormat;

    .line 72
    .line 73
    const-string v9, "experimentStartTime"

    .line 74
    .line 75
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const-string v8, "triggerTimeoutMillis"

    .line 86
    .line 87
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v15

    .line 97
    const-string v8, "timeToLiveMillis"

    .line 98
    .line 99
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v17

    .line 109
    new-instance v10, Lzp/a;

    .line 110
    .line 111
    const-string v8, "experimentId"

    .line 112
    .line 113
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    move-object v11, v8

    .line 118
    check-cast v11, Ljava/lang/String;

    .line 119
    .line 120
    const-string v8, "variantId"

    .line 121
    .line 122
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move-object v12, v8

    .line 127
    check-cast v12, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_2

    .line 134
    .line 135
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object v6, v5

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    :cond_2
    move-object v13, v6

    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_3

    .line 146
    :catch_1
    move-exception v0

    .line 147
    goto :goto_4

    .line 148
    :goto_2
    invoke-direct/range {v10 .. v18}, Lzp/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :goto_3
    new-instance v2, Lcom/google/firebase/abt/AbtException;

    .line 157
    .line 158
    const-string v3, "Could not process experiment: one of the durations could not be converted into a long."

    .line 159
    .line 160
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v2

    .line 164
    :goto_4
    new-instance v2, Lcom/google/firebase/abt/AbtException;

    .line 165
    .line 166
    const-string v3, "Could not process experiment: parsing experiment start time failed."

    .line 167
    .line 168
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :cond_3
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 173
    .line 174
    const-string v2, "The following keys are missing from the experiment info map: %s"

    .line 175
    .line 176
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const/4 v5, 0x0

    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    invoke-interface {v2}, Lqr/b;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-virtual {v1}, Lzp/b;->b()Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_20

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcq/a;

    .line 220
    .line 221
    iget-object v3, v3, Lcq/a;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v2}, Lqr/b;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lcq/b;

    .line 228
    .line 229
    check-cast v4, Lcq/c;

    .line 230
    .line 231
    iget-object v4, v4, Lcq/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 232
    .line 233
    iget-object v4, v4, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/y7;

    .line 234
    .line 235
    new-instance v6, Lcom/google/android/gms/internal/measurement/n7;

    .line 236
    .line 237
    invoke-direct {v6, v4, v3, v5, v5}, Lcom/google/android/gms/internal/measurement/n7;-><init>(Lcom/google/android/gms/internal/measurement/y7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/y7;->c(Lcom/google/android/gms/internal/measurement/u7;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_5
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 245
    .line 246
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_6
    invoke-interface {v2}, Lqr/b;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-eqz v4, :cond_21

    .line 255
    .line 256
    invoke-virtual {v1}, Lzp/b;->b()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v4, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_8

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lcq/a;

    .line 280
    .line 281
    sget-object v8, Lzp/a;->g:[Ljava/lang/String;

    .line 282
    .line 283
    iget-object v8, v7, Lcq/a;->d:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v8, :cond_7

    .line 286
    .line 287
    move-object v12, v8

    .line 288
    goto :goto_7

    .line 289
    :cond_7
    move-object v12, v6

    .line 290
    :goto_7
    new-instance v9, Lzp/a;

    .line 291
    .line 292
    iget-object v10, v7, Lcq/a;->b:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v8, v7, Lcq/a;->c:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    new-instance v13, Ljava/util/Date;

    .line 301
    .line 302
    iget-wide v14, v7, Lcq/a;->m:J

    .line 303
    .line 304
    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 305
    .line 306
    .line 307
    iget-wide v14, v7, Lcq/a;->e:J

    .line 308
    .line 309
    iget-wide v7, v7, Lcq/a;->j:J

    .line 310
    .line 311
    move-wide/from16 v16, v7

    .line 312
    .line 313
    invoke-direct/range {v9 .. v17}, Lzp/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    :cond_9
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_a

    .line 334
    .line 335
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lzp/a;

    .line 340
    .line 341
    invoke-static {v0, v7}, Lzp/b;->a(Ljava/util/ArrayList;Lzp/a;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-nez v8, :cond_9

    .line 346
    .line 347
    invoke-virtual {v7}, Lzp/a;->a()Lcq/a;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_b

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lcq/a;

    .line 370
    .line 371
    iget-object v6, v6, Lcq/a;->b:Ljava/lang/String;

    .line 372
    .line 373
    invoke-interface {v2}, Lqr/b;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Lcq/b;

    .line 378
    .line 379
    check-cast v7, Lcq/c;

    .line 380
    .line 381
    iget-object v7, v7, Lcq/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 382
    .line 383
    iget-object v7, v7, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/y7;

    .line 384
    .line 385
    new-instance v8, Lcom/google/android/gms/internal/measurement/n7;

    .line 386
    .line 387
    invoke-direct {v8, v7, v6, v5, v5}, Lcom/google/android/gms/internal/measurement/n7;-><init>(Lcom/google/android/gms/internal/measurement/y7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/y7;->c(Lcom/google/android/gms/internal/measurement/u7;)V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_d

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lzp/a;

    .line 414
    .line 415
    invoke-static {v4, v6}, Lzp/b;->a(Ljava/util/ArrayList;Lzp/a;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-nez v7, :cond_c

    .line 420
    .line 421
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_d
    new-instance v4, Ljava/util/ArrayDeque;

    .line 426
    .line 427
    invoke-virtual {v1}, Lzp/b;->b()Ljava/util/ArrayList;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-direct {v4, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lzp/b;->b:Ljava/lang/Integer;

    .line 435
    .line 436
    if-nez v0, :cond_e

    .line 437
    .line 438
    invoke-interface {v2}, Lqr/b;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcq/b;

    .line 443
    .line 444
    check-cast v0, Lcq/c;

    .line 445
    .line 446
    iget-object v0, v0, Lcq/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 447
    .line 448
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/y7;

    .line 449
    .line 450
    const-string v6, "frc"

    .line 451
    .line 452
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y7;->b(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, v1, Lzp/b;->b:Ljava/lang/Integer;

    .line 461
    .line 462
    :cond_e
    iget-object v0, v1, Lzp/b;->b:Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_20

    .line 477
    .line 478
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lzp/a;

    .line 483
    .line 484
    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-lt v7, v6, :cond_f

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lcq/a;

    .line 495
    .line 496
    iget-object v7, v7, Lcq/a;->b:Ljava/lang/String;

    .line 497
    .line 498
    invoke-interface {v2}, Lqr/b;->get()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Lcq/b;

    .line 503
    .line 504
    check-cast v8, Lcq/c;

    .line 505
    .line 506
    iget-object v8, v8, Lcq/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 507
    .line 508
    iget-object v8, v8, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/y7;

    .line 509
    .line 510
    new-instance v9, Lcom/google/android/gms/internal/measurement/n7;

    .line 511
    .line 512
    invoke-direct {v9, v8, v7, v5, v5}, Lcom/google/android/gms/internal/measurement/n7;-><init>(Lcom/google/android/gms/internal/measurement/y7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/y7;->c(Lcom/google/android/gms/internal/measurement/u7;)V

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_f
    invoke-virtual {v0}, Lzp/a;->a()Lcq/a;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-interface {v2}, Lqr/b;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lcq/b;

    .line 528
    .line 529
    move-object v8, v0

    .line 530
    check-cast v8, Lcq/c;

    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v0, Ldq/a;->a:Lep/i;

    .line 536
    .line 537
    iget-object v9, v7, Lcq/a;->a:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_1f

    .line 544
    .line 545
    iget-object v0, v7, Lcq/a;->c:Ljava/lang/Object;

    .line 546
    .line 547
    if-eqz v0, :cond_12

    .line 548
    .line 549
    :try_start_1
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 550
    .line 551
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 552
    .line 553
    .line 554
    new-instance v11, Ljava/io/ObjectOutputStream;

    .line 555
    .line 556
    invoke-direct {v11, v10}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 557
    .line 558
    .line 559
    :try_start_2
    invoke-virtual {v11, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11}, Ljava/io/ObjectOutputStream;->flush()V

    .line 563
    .line 564
    .line 565
    new-instance v12, Ljava/io/ObjectInputStream;

    .line 566
    .line 567
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 568
    .line 569
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-direct {v0, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v12, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 577
    .line 578
    .line 579
    :try_start_3
    invoke-virtual {v12}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 583
    :try_start_4
    invoke-virtual {v11}, Ljava/io/ObjectOutputStream;->close()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12}, Ljava/io/ObjectInputStream;->close()V

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :catchall_0
    move-exception v0

    .line 591
    goto :goto_d

    .line 592
    :catchall_1
    move-exception v0

    .line 593
    move-object v12, v5

    .line 594
    goto :goto_d

    .line 595
    :catchall_2
    move-exception v0

    .line 596
    move-object v11, v5

    .line 597
    move-object v12, v11

    .line 598
    :goto_d
    if-eqz v11, :cond_10

    .line 599
    .line 600
    invoke-virtual {v11}, Ljava/io/ObjectOutputStream;->close()V

    .line 601
    .line 602
    .line 603
    :cond_10
    if-eqz v12, :cond_11

    .line 604
    .line 605
    invoke-virtual {v12}, Ljava/io/ObjectInputStream;->close()V

    .line 606
    .line 607
    .line 608
    :cond_11
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    .line 609
    :catch_2
    move-object v0, v5

    .line 610
    :goto_e
    if-eqz v0, :cond_1f

    .line 611
    .line 612
    :cond_12
    invoke-static {v9}, Ldq/a;->a(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_1f

    .line 617
    .line 618
    iget-object v0, v7, Lcq/a;->b:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v9, v0}, Ldq/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_1f

    .line 625
    .line 626
    iget-object v0, v7, Lcq/a;->k:Ljava/lang/String;

    .line 627
    .line 628
    if-eqz v0, :cond_13

    .line 629
    .line 630
    iget-object v10, v7, Lcq/a;->l:Landroid/os/Bundle;

    .line 631
    .line 632
    invoke-static {v0, v10}, Ldq/a;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_1f

    .line 637
    .line 638
    iget-object v0, v7, Lcq/a;->k:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v10, v7, Lcq/a;->l:Landroid/os/Bundle;

    .line 641
    .line 642
    invoke-static {v9, v0, v10}, Ldq/a;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_1f

    .line 647
    .line 648
    :cond_13
    iget-object v0, v7, Lcq/a;->h:Ljava/lang/String;

    .line 649
    .line 650
    if-eqz v0, :cond_14

    .line 651
    .line 652
    iget-object v10, v7, Lcq/a;->i:Landroid/os/Bundle;

    .line 653
    .line 654
    invoke-static {v0, v10}, Ldq/a;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_1f

    .line 659
    .line 660
    iget-object v0, v7, Lcq/a;->h:Ljava/lang/String;

    .line 661
    .line 662
    iget-object v10, v7, Lcq/a;->i:Landroid/os/Bundle;

    .line 663
    .line 664
    invoke-static {v9, v0, v10}, Ldq/a;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_1f

    .line 669
    .line 670
    :cond_14
    iget-object v0, v7, Lcq/a;->f:Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v0, :cond_15

    .line 673
    .line 674
    iget-object v10, v7, Lcq/a;->g:Landroid/os/Bundle;

    .line 675
    .line 676
    invoke-static {v0, v10}, Ldq/a;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_1f

    .line 681
    .line 682
    iget-object v0, v7, Lcq/a;->f:Ljava/lang/String;

    .line 683
    .line 684
    iget-object v10, v7, Lcq/a;->g:Landroid/os/Bundle;

    .line 685
    .line 686
    invoke-static {v9, v0, v10}, Ldq/a;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1f

    .line 691
    .line 692
    :cond_15
    iget-object v0, v8, Lcq/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 693
    .line 694
    new-instance v8, Landroid/os/Bundle;

    .line 695
    .line 696
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 697
    .line 698
    .line 699
    iget-object v9, v7, Lcq/a;->a:Ljava/lang/String;

    .line 700
    .line 701
    const-string v10, "origin"

    .line 702
    .line 703
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    iget-object v9, v7, Lcq/a;->b:Ljava/lang/String;

    .line 707
    .line 708
    if-eqz v9, :cond_16

    .line 709
    .line 710
    const-string v10, "name"

    .line 711
    .line 712
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :cond_16
    iget-object v9, v7, Lcq/a;->c:Ljava/lang/Object;

    .line 716
    .line 717
    if-eqz v9, :cond_17

    .line 718
    .line 719
    invoke-static {v8, v9}, Lan/f2;->d(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_17
    iget-object v9, v7, Lcq/a;->d:Ljava/lang/String;

    .line 723
    .line 724
    if-eqz v9, :cond_18

    .line 725
    .line 726
    const-string v10, "trigger_event_name"

    .line 727
    .line 728
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :cond_18
    iget-wide v9, v7, Lcq/a;->e:J

    .line 732
    .line 733
    const-string v11, "trigger_timeout"

    .line 734
    .line 735
    invoke-virtual {v8, v11, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 736
    .line 737
    .line 738
    iget-object v9, v7, Lcq/a;->f:Ljava/lang/String;

    .line 739
    .line 740
    if-eqz v9, :cond_19

    .line 741
    .line 742
    const-string v10, "timed_out_event_name"

    .line 743
    .line 744
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :cond_19
    iget-object v9, v7, Lcq/a;->g:Landroid/os/Bundle;

    .line 748
    .line 749
    if-eqz v9, :cond_1a

    .line 750
    .line 751
    const-string v10, "timed_out_event_params"

    .line 752
    .line 753
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 754
    .line 755
    .line 756
    :cond_1a
    iget-object v9, v7, Lcq/a;->h:Ljava/lang/String;

    .line 757
    .line 758
    if-eqz v9, :cond_1b

    .line 759
    .line 760
    const-string v10, "triggered_event_name"

    .line 761
    .line 762
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :cond_1b
    iget-object v9, v7, Lcq/a;->i:Landroid/os/Bundle;

    .line 766
    .line 767
    if-eqz v9, :cond_1c

    .line 768
    .line 769
    const-string v10, "triggered_event_params"

    .line 770
    .line 771
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 772
    .line 773
    .line 774
    :cond_1c
    iget-wide v9, v7, Lcq/a;->j:J

    .line 775
    .line 776
    const-string v11, "time_to_live"

    .line 777
    .line 778
    invoke-virtual {v8, v11, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 779
    .line 780
    .line 781
    iget-object v9, v7, Lcq/a;->k:Ljava/lang/String;

    .line 782
    .line 783
    if-eqz v9, :cond_1d

    .line 784
    .line 785
    const-string v10, "expired_event_name"

    .line 786
    .line 787
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :cond_1d
    iget-object v9, v7, Lcq/a;->l:Landroid/os/Bundle;

    .line 791
    .line 792
    if-eqz v9, :cond_1e

    .line 793
    .line 794
    const-string v10, "expired_event_params"

    .line 795
    .line 796
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 797
    .line 798
    .line 799
    :cond_1e
    iget-wide v9, v7, Lcq/a;->m:J

    .line 800
    .line 801
    const-string v11, "creation_timestamp"

    .line 802
    .line 803
    invoke-virtual {v8, v11, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 804
    .line 805
    .line 806
    iget-boolean v9, v7, Lcq/a;->n:Z

    .line 807
    .line 808
    const-string v10, "active"

    .line 809
    .line 810
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 811
    .line 812
    .line 813
    iget-wide v9, v7, Lcq/a;->o:J

    .line 814
    .line 815
    const-string v11, "triggered_timestamp"

    .line 816
    .line 817
    invoke-virtual {v8, v11, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/y7;

    .line 821
    .line 822
    new-instance v9, Lcom/google/android/gms/internal/measurement/m7;

    .line 823
    .line 824
    invoke-direct {v9, v0, v8}, Lcom/google/android/gms/internal/measurement/m7;-><init>(Lcom/google/android/gms/internal/measurement/y7;Landroid/os/Bundle;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/y7;->c(Lcom/google/android/gms/internal/measurement/u7;)V

    .line 828
    .line 829
    .line 830
    :cond_1f
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    goto/16 :goto_b

    .line 834
    .line 835
    :cond_20
    return-void

    .line 836
    :cond_21
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 837
    .line 838
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :cond_22
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 843
    .line 844
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw v0
.end method
