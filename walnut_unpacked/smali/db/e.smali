.class public final synthetic Ldb/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbc/e;

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lbc/e;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldb/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldb/e;->e:Lbc/e;

    .line 4
    .line 5
    iput-object p2, p0, Ldb/e;->i:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldb/e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldb/e;->i:Landroid/os/Bundle;

    .line 5
    .line 6
    iget-object v3, p0, Ldb/e;->e:Lbc/e;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "wzrk_inbox"

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget v4, Ldb/p;->c:I

    .line 20
    .line 21
    new-instance v4, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v6, "inbox_notifs"

    .line 32
    .line 33
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    new-instance v6, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "_id"

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    const-wide/16 v9, 0x3e8

    .line 52
    .line 53
    div-long/2addr v7, v9

    .line 54
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljc/h;

    .line 65
    .line 66
    iget-object v2, v3, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 67
    .line 68
    iget-object v5, v3, Lbc/e;->a:Lio/sentry/internal/debugmeta/c;

    .line 69
    .line 70
    iget-object v6, v3, Lbc/e;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lo/w2;

    .line 73
    .line 74
    iget-object v7, v3, Lbc/e;->f:Ldb/t;

    .line 75
    .line 76
    invoke-direct {v0, v2, v5, v6, v7}, Ljc/h;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lio/sentry/internal/debugmeta/c;Lo/w2;Ldb/t;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v3, Lbc/e;->e:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0, v4, v1, v2}, Ljc/h;->a(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    sget v0, Ldb/p;->c:I

    .line 86
    .line 87
    :goto_0
    return-object v1

    .line 88
    :pswitch_0
    :try_start_1
    const-string v0, "wzrk_inapp_type"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v4, "wzrk_inapp"

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v4, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lorg/json/JSONArray;

    .line 106
    .line 107
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v5, "image-interstitial"

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_1

    .line 117
    .line 118
    const-string v5, "advanced-builder"

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    :goto_1
    invoke-virtual {v3, v4}, Lbc/e;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    :goto_2
    new-instance v0, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v4, "inapp_notifs"

    .line 144
    .line 145
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    iget-object v2, v3, Lbc/e;->l:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljc/g;

    .line 151
    .line 152
    iget-object v3, v3, Lbc/e;->e:Landroid/content/Context;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-virtual {v2, v0, v3, v4}, Ljc/g;->c(Lorg/json/JSONObject;Landroid/content/Context;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catchall_1
    sget v0, Ldb/p;->c:I

    .line 160
    .line 161
    :goto_3
    return-object v1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
