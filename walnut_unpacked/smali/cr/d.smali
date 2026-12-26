.class public final Lcr/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static j:J


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public static a(Lcr/d;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7

    .line 1
    iget-object v0, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    const-string v1, "GetStoredValues reading file success:[ "

    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lcr/d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnc/c;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnc/c;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "]--[Content]"

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_0

    .line 99
    .line 100
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v0}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    const-string v5, "GetStoredValues for key "

    .line 116
    .line 117
    const-string v6, " while parsing json: "

    .line 118
    .line 119
    invoke-static {v5, v1, v6}, Lcom/google/crypto/tink/shaded/protobuf/q0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_1
    move-exception p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v1, "GetStoredValues failed due to malformed json: "

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_2
    move-exception p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v0}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v1, "GetStoredValues reading file failed: "

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_1
    :goto_1
    return-object v2
.end method

.method public static u(Landroid/widget/FrameLayout;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/common/c;->f:Lcom/google/android/gms/common/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcom/google/android/gms/common/d;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/d;->c(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lwl/l;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1, v2}, Lwl/l;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v7, -0x2

    .line 37
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {p0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/gms/common/d;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    new-instance v0, Landroid/widget/Button;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const v2, 0x1020019

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lem/d;

    .line 102
    .line 103
    invoke-direct {v2, v1, p0}, Lem/d;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcr/d;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/v;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 19
    .line 20
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, La9/d;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-direct {v1, v2, p0}, La9/d;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/q;->m(Llc/g;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lfc/b;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Lfc/b;-><init>(Lcr/d;I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "activateProductConfigs"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public c(IJ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 4
    .line 5
    const-string p2, "Unable to fetch the latest version of the template."

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcr/d;->q()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcr/d;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Random;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcr/d;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    new-instance v2, Lms/b;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, p2, p3}, Lms/b;-><init>(Lcr/d;IJ)V

    .line 30
    .line 31
    .line 32
    int-to-long p1, v0

    .line 33
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-interface {v1, v2, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 7

    .line 1
    iget-object v0, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v2, "kv"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lorg/json/JSONObject;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const-string v4, "n"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "v"

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v6, "ConvertServerJsonToMap failed: "

    .line 75
    .line 76
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return-object v1

    .line 100
    :catch_1
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v3, "ConvertServerJsonToMap failed - "

    .line 114
    .line 115
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcr/d;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/activated.json"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public f(I)Lcr/c;
    .locals 8

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, Lu3/l;->b(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lks/c;

    .line 14
    .line 15
    invoke-virtual {v3}, Lks/c;->t()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v5, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lr/r;

    .line 25
    .line 26
    invoke-virtual {v5, v3}, Lr/r;->J(Lorg/json/JSONObject;)Lcr/c;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcr/d;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ln6/g0;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-static {v4, p1}, Lu3/l;->b(II)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    iget-wide v3, v5, Lcr/c;->c:J

    .line 54
    .line 55
    cmp-long p1, v3, v6

    .line 56
    .line 57
    if-gez p1, :cond_0

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :try_start_1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :catch_1
    move-exception p1

    .line 70
    move-object v2, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object v2

    .line 76
    :goto_0
    const-string v1, "Failed to get cached settings"

    .line 77
    .line 78
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public g(ILjava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcr/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcr/d;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, -0x3e8

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Ldb/d;->g(Landroid/content/Context;ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-static {v0}, Ldb/d;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lcr/d;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v0, p1, p2}, Ldb/d;->g(Landroid/content/Context;ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcr/d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, La0/i0;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, La0/i0;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "defaultValue"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Ldb/m0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    return-object v1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Product_Config_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "_"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcr/d;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/google/firebase/messaging/v;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public j(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcr/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcr/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Lol/a;->y(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "Failed to retrieve local profile property because it wasn\'t decrypted"

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcr/d;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    :try_start_3
    monitor-exit v1

    .line 65
    return-object p1

    .line 66
    :catchall_1
    iget-object p1, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v2, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget p1, Ldb/p;->c:I

    .line 84
    .line 85
    monitor-exit v1

    .line 86
    :goto_0
    return-object v0

    .line 87
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw p1
.end method

.method public k()Lcr/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcr/d;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcr/c;

    .line 10
    .line 11
    return-object v0
.end method

.method public l(Ljava/io/InputStream;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    const-string v2, "utf-8"

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    invoke-static {p1, v1}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v2, "}"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    const/16 v2, 0x7b

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x7d

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ltz v2, :cond_2

    .line 49
    .line 50
    if-gez v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-lt v2, v3, :cond_3

    .line 54
    .line 55
    :cond_2
    :goto_1
    move-object p1, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "featureDisabled"

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const-string p1, "featureDisabled"

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lms/j;

    .line 94
    .line 95
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 96
    .line 97
    const-string v2, "The server is temporarily unavailable. Try again in a few minutes."

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lms/j;->a()V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    iget-object p1, p0, Lcr/d;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :try_start_2
    monitor-exit p0

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const-string p1, "latestTemplateVersionNumber"

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iget-object p1, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lms/h;

    .line 132
    .line 133
    iget-object p1, p1, Lms/h;->g:Lms/m;

    .line 134
    .line 135
    iget-object p1, p1, Lms/m;->a:Landroid/content/SharedPreferences;

    .line 136
    .line 137
    const-string v2, "last_template_version"

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    const-string p1, "latestTemplateVersionNumber"

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    cmp-long p1, v4, v2

    .line 152
    .line 153
    if-lez p1, :cond_7

    .line 154
    .line 155
    const/4 p1, 0x3

    .line 156
    invoke-virtual {p0, p1, v4, v5}, Lcr/d;->c(IJ)V

    .line 157
    .line 158
    .line 159
    :cond_7
    const-string p1, "retryIntervalSeconds"

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    const-string p1, "retryIntervalSeconds"

    .line 168
    .line 169
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {p0, p1}, Lcr/d;->w(I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    :try_start_4
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 180
    :goto_3
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 181
    .line 182
    const-string v2, "Unable to parse config update message."

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-direct {v1, v2, v3}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcr/d;->q()V

    .line 192
    .line 193
    .line 194
    const-string v1, "FirebaseRemoteConfig"

    .line 195
    .line 196
    const-string v2, "Unable to parse latest config update message."

    .line 197
    .line 198
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_4
    const-string p1, ""

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcr/d;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/v;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 19
    .line 20
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lks/c;

    .line 29
    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    invoke-direct {v1, v2, p0}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/internal/q;->m(Llc/g;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lfc/b;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p0, v2}, Lfc/b;-><init>(Lcr/d;I)V

    .line 42
    .line 43
    .line 44
    const-string v2, "ProductConfig#initAsync"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public n(Lzk/i;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Lzk/i;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lcr/d;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lhl/b;

    .line 11
    .line 12
    iget-object v0, v1, Lcr/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lal/e;

    .line 15
    .line 16
    iget-object v5, v3, Lzk/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lal/e;->a(Ljava/lang/String;)Lal/g;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v8, v4

    .line 23
    move-object v9, v5

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_0
    new-instance v0, Lfl/f;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-direct {v0, v1, v3, v10}, Lfl/f;-><init>(Lcr/d;Lzk/i;I)V

    .line 30
    .line 31
    .line 32
    move-object v11, v8

    .line 33
    check-cast v11, Lgl/i;

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_26

    .line 46
    .line 47
    new-instance v0, Lfl/f;

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    invoke-direct {v0, v1, v3, v12}, Lfl/f;-><init>(Lcr/d;Lzk/i;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v0}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v13, v0

    .line 58
    check-cast v13, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const/4 v0, 0x3

    .line 72
    const-wide/16 v6, -0x1

    .line 73
    .line 74
    if-nez v9, :cond_1

    .line 75
    .line 76
    const-string v10, "Uploader"

    .line 77
    .line 78
    const-string v15, "Unknown backend for %s, deleting event batch for it..."

    .line 79
    .line 80
    invoke-static {v10, v15, v3}, Lse/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lal/a;

    .line 84
    .line 85
    invoke-direct {v10, v0, v6, v7}, Lal/a;-><init>(IJ)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v31, v2

    .line 89
    .line 90
    move-wide/from16 v32, v4

    .line 91
    .line 92
    :goto_1
    const/4 v1, 0x2

    .line 93
    goto/16 :goto_13

    .line 94
    .line 95
    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_2

    .line 109
    .line 110
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    move-object/from16 v12, v17

    .line 115
    .line 116
    check-cast v12, Lgl/b;

    .line 117
    .line 118
    iget-object v12, v12, Lgl/b;->c:Lzk/h;

    .line 119
    .line 120
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const-string v12, "proto"

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget-object v0, v1, Lcr/d;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lgl/c;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v6, La5/e;

    .line 137
    .line 138
    const/16 v7, 0xc

    .line 139
    .line 140
    invoke-direct {v6, v7, v0}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v6}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcl/a;

    .line 148
    .line 149
    new-instance v6, Lcom/google/android/gms/internal/measurement/gf;

    .line 150
    .line 151
    invoke-direct {v6}, Lcom/google/android/gms/internal/measurement/gf;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v7, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v7, v6, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v7, v1, Lcr/d;->g:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Lil/a;

    .line 164
    .line 165
    invoke-interface {v7}, Lil/a;->k()J

    .line 166
    .line 167
    .line 168
    move-result-wide v19

    .line 169
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iput-object v7, v6, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v7, v1, Lcr/d;->h:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v7, Lil/a;

    .line 178
    .line 179
    invoke-interface {v7}, Lil/a;->k()J

    .line 180
    .line 181
    .line 182
    move-result-wide v19

    .line 183
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iput-object v7, v6, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 188
    .line 189
    const-string v7, "GDT_CLIENT_METRICS"

    .line 190
    .line 191
    iput-object v7, v6, Lcom/google/android/gms/internal/measurement/gf;->b:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v7, Lzk/k;

    .line 194
    .line 195
    new-instance v14, Lwk/c;

    .line 196
    .line 197
    invoke-direct {v14, v12}, Lwk/c;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v10, Lzk/m;->a:Llp/q;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 211
    .line 212
    .line 213
    :try_start_0
    invoke-virtual {v10, v0, v1}, Llp/q;->o(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {v7, v14, v0}, Lzk/k;-><init>(Lwk/c;[B)V

    .line 221
    .line 222
    .line 223
    iput-object v7, v6, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/gf;->c()Lzk/h;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v1, v9

    .line 230
    check-cast v1, Lxk/b;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lxk/b;->a(Lzk/h;)Lzk/h;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_3
    move-object v0, v9

    .line 240
    check-cast v0, Lxk/b;

    .line 241
    .line 242
    new-instance v1, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_5

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lzk/h;

    .line 262
    .line 263
    iget-object v10, v7, Lzk/h;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-nez v14, :cond_4

    .line 270
    .line 271
    new-instance v14, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_4
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    check-cast v10, Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const-string v14, "CctTransportBackend"

    .line 311
    .line 312
    if-eqz v7, :cond_15

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    check-cast v15, Ljava/util/List;

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    check-cast v15, Lzk/h;

    .line 332
    .line 333
    sget-object v19, Lyk/j0;->d:Lyk/j0;

    .line 334
    .line 335
    iget-object v10, v0, Lxk/b;->f:Lil/a;

    .line 336
    .line 337
    invoke-interface {v10}, Lil/a;->k()J

    .line 338
    .line 339
    .line 340
    move-result-wide v22

    .line 341
    iget-object v10, v0, Lxk/b;->e:Lil/a;

    .line 342
    .line 343
    invoke-interface {v10}, Lil/a;->k()J

    .line 344
    .line 345
    .line 346
    move-result-wide v24

    .line 347
    const-string v10, "sdk-version"

    .line 348
    .line 349
    invoke-virtual {v15, v10}, Lzk/h;->b(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v27

    .line 357
    const-string v10, "model"

    .line 358
    .line 359
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v28

    .line 363
    const-string v10, "hardware"

    .line 364
    .line 365
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v29

    .line 369
    const-string v10, "device"

    .line 370
    .line 371
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v30

    .line 375
    const-string v10, "product"

    .line 376
    .line 377
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v31

    .line 381
    const-string v10, "os-uild"

    .line 382
    .line 383
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v32

    .line 387
    const-string v10, "manufacturer"

    .line 388
    .line 389
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v33

    .line 393
    const-string v10, "fingerprint"

    .line 394
    .line 395
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v34

    .line 399
    const-string v10, "country"

    .line 400
    .line 401
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v36

    .line 405
    const-string v10, "locale"

    .line 406
    .line 407
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v35

    .line 411
    const-string v10, "mcc_mnc"

    .line 412
    .line 413
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v37

    .line 417
    const-string v10, "application_build"

    .line 418
    .line 419
    invoke-virtual {v15, v10}, Lzk/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v38

    .line 423
    new-instance v26, Lyk/l;

    .line 424
    .line 425
    invoke-direct/range {v26 .. v38}, Lyk/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v10, v26

    .line 429
    .line 430
    new-instance v15, Lyk/n;

    .line 431
    .line 432
    invoke-direct {v15, v10}, Lyk/n;-><init>(Lyk/l;)V

    .line 433
    .line 434
    .line 435
    :try_start_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 449
    move-object/from16 v27, v10

    .line 450
    .line 451
    const/16 v28, 0x0

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :catch_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Ljava/lang/String;

    .line 459
    .line 460
    move-object/from16 v28, v10

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    :goto_5
    new-instance v10, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Ljava/util/List;

    .line 474
    .line 475
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v21

    .line 483
    if-eqz v21, :cond_14

    .line 484
    .line 485
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v21

    .line 489
    move-object/from16 v30, v1

    .line 490
    .line 491
    move-object/from16 v1, v21

    .line 492
    .line 493
    check-cast v1, Lzk/h;

    .line 494
    .line 495
    move-object/from16 v31, v2

    .line 496
    .line 497
    iget-object v2, v1, Lzk/h;->c:Lzk/k;

    .line 498
    .line 499
    iget-object v3, v1, Lzk/h;->j:[B

    .line 500
    .line 501
    move-object/from16 v21, v3

    .line 502
    .line 503
    iget-object v3, v2, Lzk/k;->a:Lwk/c;

    .line 504
    .line 505
    iget-object v2, v2, Lzk/k;->b:[B

    .line 506
    .line 507
    move-wide/from16 v32, v4

    .line 508
    .line 509
    new-instance v4, Lwk/c;

    .line 510
    .line 511
    invoke-direct {v4, v12}, Lwk/c;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v4}, Lwk/c;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_6

    .line 519
    .line 520
    new-instance v3, Lcr/d;

    .line 521
    .line 522
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    iput-object v2, v3, Lcr/d;->e:Ljava/lang/Object;

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_6
    new-instance v4, Lwk/c;

    .line 529
    .line 530
    const-string v5, "json"

    .line 531
    .line 532
    invoke-direct {v4, v5}, Lwk/c;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v4}, Lwk/c;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_13

    .line 540
    .line 541
    new-instance v3, Ljava/lang/String;

    .line 542
    .line 543
    const-string v4, "UTF-8"

    .line 544
    .line 545
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Lcr/d;

    .line 553
    .line 554
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object v3, v2, Lcr/d;->f:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v3, v2

    .line 560
    :goto_7
    iget-wide v4, v1, Lzk/h;->d:J

    .line 561
    .line 562
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iput-object v2, v3, Lcr/d;->a:Ljava/lang/Object;

    .line 567
    .line 568
    iget-wide v4, v1, Lzk/h;->e:J

    .line 569
    .line 570
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    iput-object v2, v3, Lcr/d;->d:Ljava/lang/Object;

    .line 575
    .line 576
    const-string v2, "tz-offset"

    .line 577
    .line 578
    iget-object v4, v1, Lzk/h;->f:Ljava/util/Map;

    .line 579
    .line 580
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Ljava/lang/String;

    .line 585
    .line 586
    if-nez v2, :cond_7

    .line 587
    .line 588
    const-wide/16 v4, 0x0

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 596
    .line 597
    .line 598
    move-result-wide v4

    .line 599
    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    iput-object v2, v3, Lcr/d;->g:Ljava/lang/Object;

    .line 604
    .line 605
    const-string v2, "net-type"

    .line 606
    .line 607
    invoke-virtual {v1, v2}, Lzk/h;->b(Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    sget-object v4, Lyk/h0;->d:Landroid/util/SparseArray;

    .line 612
    .line 613
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lyk/h0;

    .line 618
    .line 619
    const-string v4, "mobile-subtype"

    .line 620
    .line 621
    invoke-virtual {v1, v4}, Lzk/h;->b(Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    sget-object v5, Lyk/g0;->d:Landroid/util/SparseArray;

    .line 626
    .line 627
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Lyk/g0;

    .line 632
    .line 633
    new-instance v5, Lyk/v;

    .line 634
    .line 635
    invoke-direct {v5, v2, v4}, Lyk/v;-><init>(Lyk/h0;Lyk/g0;)V

    .line 636
    .line 637
    .line 638
    iput-object v5, v3, Lcr/d;->h:Ljava/lang/Object;

    .line 639
    .line 640
    iget-object v2, v1, Lzk/h;->b:Ljava/lang/Integer;

    .line 641
    .line 642
    if-eqz v2, :cond_8

    .line 643
    .line 644
    iput-object v2, v3, Lcr/d;->b:Ljava/lang/Object;

    .line 645
    .line 646
    :cond_8
    iget-object v2, v1, Lzk/h;->g:Ljava/lang/Integer;

    .line 647
    .line 648
    if-eqz v2, :cond_9

    .line 649
    .line 650
    new-instance v4, Lyk/q;

    .line 651
    .line 652
    invoke-direct {v4, v2}, Lyk/q;-><init>(Ljava/lang/Integer;)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Lyk/r;

    .line 656
    .line 657
    invoke-direct {v2, v4}, Lyk/r;-><init>(Lyk/q;)V

    .line 658
    .line 659
    .line 660
    sget-object v4, Lyk/z;->d:Lyk/z;

    .line 661
    .line 662
    new-instance v4, Lyk/o;

    .line 663
    .line 664
    invoke-direct {v4, v2}, Lyk/o;-><init>(Lyk/r;)V

    .line 665
    .line 666
    .line 667
    iput-object v4, v3, Lcr/d;->c:Ljava/lang/Object;

    .line 668
    .line 669
    :cond_9
    iget-object v1, v1, Lzk/h;->i:[B

    .line 670
    .line 671
    if-nez v1, :cond_a

    .line 672
    .line 673
    if-eqz v21, :cond_d

    .line 674
    .line 675
    :cond_a
    if-eqz v1, :cond_b

    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_b
    const/4 v1, 0x0

    .line 679
    :goto_9
    if-eqz v21, :cond_c

    .line 680
    .line 681
    move-object/from16 v2, v21

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_c
    const/4 v2, 0x0

    .line 685
    :goto_a
    new-instance v4, Lyk/p;

    .line 686
    .line 687
    invoke-direct {v4, v1, v2}, Lyk/p;-><init>([B[B)V

    .line 688
    .line 689
    .line 690
    iput-object v4, v3, Lcr/d;->i:Ljava/lang/Object;

    .line 691
    .line 692
    :cond_d
    iget-object v1, v3, Lcr/d;->a:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Ljava/lang/Long;

    .line 695
    .line 696
    if-nez v1, :cond_e

    .line 697
    .line 698
    const-string v1, " eventTimeMs"

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_e
    const-string v1, ""

    .line 702
    .line 703
    :goto_b
    iget-object v2, v3, Lcr/d;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v2, Ljava/lang/Long;

    .line 706
    .line 707
    if-nez v2, :cond_f

    .line 708
    .line 709
    const-string v2, " eventUptimeMs"

    .line 710
    .line 711
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    :cond_f
    iget-object v2, v3, Lcr/d;->g:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v2, Ljava/lang/Long;

    .line 718
    .line 719
    if-nez v2, :cond_10

    .line 720
    .line 721
    const-string v2, " timezoneOffsetSeconds"

    .line 722
    .line 723
    invoke-static {v1, v2}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_12

    .line 732
    .line 733
    new-instance v34, Lyk/s;

    .line 734
    .line 735
    iget-object v1, v3, Lcr/d;->a:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Ljava/lang/Long;

    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 740
    .line 741
    .line 742
    move-result-wide v35

    .line 743
    iget-object v1, v3, Lcr/d;->b:Ljava/lang/Object;

    .line 744
    .line 745
    move-object/from16 v37, v1

    .line 746
    .line 747
    check-cast v37, Ljava/lang/Integer;

    .line 748
    .line 749
    iget-object v1, v3, Lcr/d;->c:Ljava/lang/Object;

    .line 750
    .line 751
    move-object/from16 v38, v1

    .line 752
    .line 753
    check-cast v38, Lyk/o;

    .line 754
    .line 755
    iget-object v1, v3, Lcr/d;->d:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Ljava/lang/Long;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 760
    .line 761
    .line 762
    move-result-wide v39

    .line 763
    iget-object v1, v3, Lcr/d;->e:Ljava/lang/Object;

    .line 764
    .line 765
    move-object/from16 v41, v1

    .line 766
    .line 767
    check-cast v41, [B

    .line 768
    .line 769
    iget-object v1, v3, Lcr/d;->f:Ljava/lang/Object;

    .line 770
    .line 771
    move-object/from16 v42, v1

    .line 772
    .line 773
    check-cast v42, Ljava/lang/String;

    .line 774
    .line 775
    iget-object v1, v3, Lcr/d;->g:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Ljava/lang/Long;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 780
    .line 781
    .line 782
    move-result-wide v43

    .line 783
    iget-object v1, v3, Lcr/d;->h:Ljava/lang/Object;

    .line 784
    .line 785
    move-object/from16 v45, v1

    .line 786
    .line 787
    check-cast v45, Lyk/v;

    .line 788
    .line 789
    iget-object v1, v3, Lcr/d;->i:Ljava/lang/Object;

    .line 790
    .line 791
    move-object/from16 v46, v1

    .line 792
    .line 793
    check-cast v46, Lyk/p;

    .line 794
    .line 795
    invoke-direct/range {v34 .. v46}, Lyk/s;-><init>(JLjava/lang/Integer;Lyk/a0;J[BLjava/lang/String;JLyk/i0;Lyk/b0;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v1, v34

    .line 799
    .line 800
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    :cond_11
    :goto_c
    move-object/from16 v3, p1

    .line 804
    .line 805
    move-object/from16 v1, v30

    .line 806
    .line 807
    move-object/from16 v2, v31

    .line 808
    .line 809
    move-wide/from16 v4, v32

    .line 810
    .line 811
    goto/16 :goto_6

    .line 812
    .line 813
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 814
    .line 815
    const-string v2, "Missing required properties:"

    .line 816
    .line 817
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v0

    .line 825
    :cond_13
    invoke-static {v14}, Lse/c;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    const/4 v2, 0x5

    .line 830
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_11

    .line 835
    .line 836
    new-instance v2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    const-string v4, "Received event of unsupported encoding "

    .line 839
    .line 840
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    const-string v3, ". Skipping..."

    .line 847
    .line 848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_14
    move-object/from16 v30, v1

    .line 860
    .line 861
    move-object/from16 v31, v2

    .line 862
    .line 863
    move-wide/from16 v32, v4

    .line 864
    .line 865
    new-instance v21, Lyk/t;

    .line 866
    .line 867
    move-object/from16 v29, v10

    .line 868
    .line 869
    move-object/from16 v26, v15

    .line 870
    .line 871
    invoke-direct/range {v21 .. v29}, Lyk/t;-><init>(JJLyk/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v1, v21

    .line 875
    .line 876
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-object/from16 v3, p1

    .line 880
    .line 881
    move-object/from16 v1, v30

    .line 882
    .line 883
    goto/16 :goto_4

    .line 884
    .line 885
    :cond_15
    move-object/from16 v31, v2

    .line 886
    .line 887
    move-wide/from16 v32, v4

    .line 888
    .line 889
    new-instance v1, Lyk/m;

    .line 890
    .line 891
    invoke-direct {v1, v6}, Lyk/m;-><init>(Ljava/util/ArrayList;)V

    .line 892
    .line 893
    .line 894
    iget-object v2, v0, Lxk/b;->d:Ljava/net/URL;

    .line 895
    .line 896
    if-eqz v31, :cond_17

    .line 897
    .line 898
    :try_start_2
    invoke-static/range {v31 .. v31}, Lxk/a;->a([B)Lxk/a;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    iget-object v4, v3, Lxk/a;->b:Ljava/lang/String;

    .line 903
    .line 904
    if-eqz v4, :cond_16

    .line 905
    .line 906
    goto :goto_d

    .line 907
    :cond_16
    const/4 v4, 0x0

    .line 908
    :goto_d
    iget-object v3, v3, Lxk/a;->a:Ljava/lang/String;

    .line 909
    .line 910
    if-eqz v3, :cond_18

    .line 911
    .line 912
    invoke-static {v3}, Lxk/b;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 913
    .line 914
    .line 915
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 916
    goto :goto_f

    .line 917
    :catch_2
    new-instance v0, Lal/a;

    .line 918
    .line 919
    const/4 v1, 0x3

    .line 920
    const-wide/16 v2, -0x1

    .line 921
    .line 922
    invoke-direct {v0, v1, v2, v3}, Lal/a;-><init>(IJ)V

    .line 923
    .line 924
    .line 925
    :goto_e
    move-object v10, v0

    .line 926
    goto/16 :goto_1

    .line 927
    .line 928
    :cond_17
    const/4 v4, 0x0

    .line 929
    :cond_18
    :goto_f
    :try_start_3
    new-instance v3, Llp/m;

    .line 930
    .line 931
    invoke-direct {v3, v2, v1, v4}, Llp/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    new-instance v1, Lue/c;

    .line 935
    .line 936
    const/16 v2, 0xa

    .line 937
    .line 938
    invoke-direct {v1, v2, v0}, Lue/c;-><init>(ILjava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    const/4 v2, 0x5

    .line 942
    :cond_19
    invoke-virtual {v1, v3}, Lue/c;->c(Llp/m;)Lcom/google/android/gms/internal/clearcut/k;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    iget-object v4, v0, Lcom/google/android/gms/internal/clearcut/k;->c:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v4, Ljava/net/URL;

    .line 949
    .line 950
    if-eqz v4, :cond_1a

    .line 951
    .line 952
    const-string v5, "Following redirect to: %s"

    .line 953
    .line 954
    invoke-static {v14, v5, v4}, Lse/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    new-instance v5, Llp/m;

    .line 958
    .line 959
    iget-object v6, v3, Llp/m;->e:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v6, Lyk/m;

    .line 962
    .line 963
    iget-object v3, v3, Llp/m;->i:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v3, Ljava/lang/String;

    .line 966
    .line 967
    invoke-direct {v5, v4, v6, v3}, Llp/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    move-object v3, v5

    .line 971
    goto :goto_10

    .line 972
    :cond_1a
    const/4 v3, 0x0

    .line 973
    :goto_10
    if-eqz v3, :cond_1b

    .line 974
    .line 975
    add-int/lit8 v2, v2, -0x1

    .line 976
    .line 977
    const/4 v4, 0x1

    .line 978
    if-ge v2, v4, :cond_19

    .line 979
    .line 980
    :cond_1b
    iget v1, v0, Lcom/google/android/gms/internal/clearcut/k;->a:I

    .line 981
    .line 982
    const/16 v2, 0xc8

    .line 983
    .line 984
    if-ne v1, v2, :cond_1c

    .line 985
    .line 986
    iget-wide v0, v0, Lcom/google/android/gms/internal/clearcut/k;->b:J

    .line 987
    .line 988
    new-instance v2, Lal/a;

    .line 989
    .line 990
    const/4 v4, 0x1

    .line 991
    invoke-direct {v2, v4, v0, v1}, Lal/a;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 992
    .line 993
    .line 994
    move-object v10, v2

    .line 995
    goto/16 :goto_1

    .line 996
    .line 997
    :catch_3
    move-exception v0

    .line 998
    goto :goto_12

    .line 999
    :cond_1c
    const/16 v0, 0x1f4

    .line 1000
    .line 1001
    if-ge v1, v0, :cond_1d

    .line 1002
    .line 1003
    const/16 v0, 0x194

    .line 1004
    .line 1005
    if-ne v1, v0, :cond_1e

    .line 1006
    .line 1007
    :cond_1d
    const-wide/16 v2, -0x1

    .line 1008
    .line 1009
    goto :goto_11

    .line 1010
    :cond_1e
    const/16 v0, 0x190

    .line 1011
    .line 1012
    if-ne v1, v0, :cond_1f

    .line 1013
    .line 1014
    :try_start_4
    new-instance v0, Lal/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1015
    .line 1016
    const/4 v1, 0x4

    .line 1017
    const-wide/16 v2, -0x1

    .line 1018
    .line 1019
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lal/a;-><init>(IJ)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_e

    .line 1023
    :catch_4
    move-exception v0

    .line 1024
    const-wide/16 v2, -0x1

    .line 1025
    .line 1026
    goto :goto_12

    .line 1027
    :cond_1f
    const-wide/16 v2, -0x1

    .line 1028
    .line 1029
    new-instance v0, Lal/a;

    .line 1030
    .line 1031
    const/4 v1, 0x3

    .line 1032
    invoke-direct {v0, v1, v2, v3}, Lal/a;-><init>(IJ)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_e

    .line 1036
    :goto_11
    new-instance v0, Lal/a;

    .line 1037
    .line 1038
    const/4 v1, 0x2

    .line 1039
    invoke-direct {v0, v1, v2, v3}, Lal/a;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1040
    .line 1041
    .line 1042
    goto :goto_e

    .line 1043
    :goto_12
    const-string v1, "Could not make request to the backend"

    .line 1044
    .line 1045
    invoke-static {v14, v1, v0}, Lse/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, Lal/a;

    .line 1049
    .line 1050
    const/4 v1, 0x2

    .line 1051
    const-wide/16 v2, -0x1

    .line 1052
    .line 1053
    invoke-direct {v0, v1, v2, v3}, Lal/a;-><init>(IJ)V

    .line 1054
    .line 1055
    .line 1056
    move-object v10, v0

    .line 1057
    :goto_13
    iget v0, v10, Lal/a;->a:I

    .line 1058
    .line 1059
    if-ne v0, v1, :cond_20

    .line 1060
    .line 1061
    new-instance v0, Lfl/g;

    .line 1062
    .line 1063
    move-object/from16 v1, p0

    .line 1064
    .line 1065
    move-object/from16 v3, p1

    .line 1066
    .line 1067
    move-object v2, v13

    .line 1068
    move-wide/from16 v4, v32

    .line 1069
    .line 1070
    invoke-direct/range {v0 .. v5}, Lfl/g;-><init>(Lcr/d;Ljava/lang/Iterable;Lzk/i;J)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v11, v0}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v1, Lcr/d;->d:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lw7/m;

    .line 1079
    .line 1080
    const/4 v4, 0x1

    .line 1081
    add-int/lit8 v2, p2, 0x1

    .line 1082
    .line 1083
    invoke-virtual {v0, v3, v2, v4}, Lw7/m;->I(Lzk/i;IZ)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_20
    move-object/from16 v1, p0

    .line 1088
    .line 1089
    move-object/from16 v3, p1

    .line 1090
    .line 1091
    move-object v2, v13

    .line 1092
    move-wide/from16 v6, v32

    .line 1093
    .line 1094
    const/4 v4, 0x1

    .line 1095
    new-instance v5, Lcom/google/firebase/messaging/g;

    .line 1096
    .line 1097
    const/4 v12, 0x4

    .line 1098
    invoke-direct {v5, v12, v1, v2}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v11, v5}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    if-ne v0, v4, :cond_21

    .line 1105
    .line 1106
    iget-wide v4, v10, Lal/a;->b:J

    .line 1107
    .line 1108
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v4

    .line 1112
    if-eqz v31, :cond_25

    .line 1113
    .line 1114
    new-instance v0, La5/e;

    .line 1115
    .line 1116
    const/16 v2, 0xe

    .line 1117
    .line 1118
    invoke-direct {v0, v2, v1}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v11, v0}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    goto :goto_15

    .line 1125
    :cond_21
    const/4 v12, 0x4

    .line 1126
    if-ne v0, v12, :cond_24

    .line 1127
    .line 1128
    new-instance v0, Ljava/util/HashMap;

    .line 1129
    .line 1130
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    if-eqz v4, :cond_23

    .line 1142
    .line 1143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    check-cast v4, Lgl/b;

    .line 1148
    .line 1149
    iget-object v4, v4, Lgl/b;->c:Lzk/h;

    .line 1150
    .line 1151
    iget-object v4, v4, Lzk/h;->a:Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    if-nez v5, :cond_22

    .line 1158
    .line 1159
    const/16 v18, 0x1

    .line 1160
    .line 1161
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    goto :goto_14

    .line 1169
    :cond_22
    const/16 v18, 0x1

    .line 1170
    .line 1171
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    check-cast v5, Ljava/lang/Integer;

    .line 1176
    .line 1177
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    add-int/lit8 v5, v5, 0x1

    .line 1182
    .line 1183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    goto :goto_14

    .line 1191
    :cond_23
    new-instance v2, Lcom/google/firebase/messaging/g;

    .line 1192
    .line 1193
    const/4 v4, 0x5

    .line 1194
    invoke-direct {v2, v4, v1, v0}, Lcom/google/firebase/messaging/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v11, v2}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    :cond_24
    move-wide v4, v6

    .line 1201
    :cond_25
    :goto_15
    move-object/from16 v2, v31

    .line 1202
    .line 1203
    goto/16 :goto_0

    .line 1204
    .line 1205
    :cond_26
    move-wide v6, v4

    .line 1206
    new-instance v0, Lfl/h;

    .line 1207
    .line 1208
    invoke-direct {v0, v1, v3, v6, v7}, Lfl/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v11, v0}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    return-void
.end method

.method public declared-synchronized o(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "ParseFetchedResponse failed: "

    .line 2
    .line 3
    const-string v1, "Product Config: Fetched response:"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcr/d;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lcr/d;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcr/d;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 35
    .line 36
    invoke-static {v3}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_1
    const-string v1, "ts"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_4

    .line 68
    :catch_0
    move-exception p1

    .line 69
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 83
    .line 84
    invoke-static {v2}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    :goto_0
    if-eqz p1, :cond_1

    .line 111
    .line 112
    iget-object v0, p0, Lcr/d;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/google/firebase/messaging/v;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v1, p1

    .line 121
    const-wide/16 v3, 0x3e8

    .line 122
    .line 123
    mul-long/2addr v1, v3

    .line 124
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :try_start_3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/v;->n()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    const-wide/16 v5, 0x0

    .line 130
    .line 131
    cmp-long p1, v1, v5

    .line 132
    .line 133
    if-ltz p1, :cond_0

    .line 134
    .line 135
    cmp-long p1, v3, v1

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    iget-object p1, v0, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Ljava/util/Map;

    .line 142
    .line 143
    const-string v3, "ts"

    .line 144
    .line 145
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/firebase/messaging/v;->I()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_1
    move-exception p1

    .line 157
    goto :goto_2

    .line 158
    :cond_0
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    goto :goto_3

    .line 160
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 161
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 162
    :cond_1
    :goto_3
    monitor-exit p0

    .line 163
    return-void

    .line 164
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 165
    throw p1
.end method

.method public p(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-wide v3, Lcr/d;->j:J

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcr/d;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v2, Lan/s1;

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, p2, v3}, Lan/s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget p1, Ldb/p;->c:I

    .line 46
    .line 47
    return-void
.end method

.method public declared-synchronized q()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcr/d;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lms/j;

    .line 21
    .line 22
    invoke-virtual {v1}, Lms/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcr/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/w2;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lu3/l;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_3
    :goto_0
    return-void
.end method

.method public s(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcr/d;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/v;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    instance-of v5, v4, Ljava/lang/Number;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    double-to-int v4, v4

    .line 46
    const-string v5, "rc_n"

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    const-string v5, "rc_w"

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v3

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    invoke-virtual {v0, v4, v3}, Lcom/google/firebase/messaging/v;->F(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v1}, Lse/c;->u(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v6, "Product Config setARPValue failed "

    .line 82
    .line 83
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void
.end method

.method public t(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "dsync"

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v1, "type"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v4, "event"

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const-string v4, "evtName"

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v6, "App Launched"

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "Local cache needs to be updated (triggered by App Launched)"

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string v4, "profile"

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v1, "Local cache needs to be updated (profile event)"

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const-wide/16 v8, 0x3e8

    .line 90
    .line 91
    div-long/2addr v6, v8

    .line 92
    long-to-int v1, v6

    .line 93
    const-string v4, "local_cache_expires_in"

    .line 94
    .line 95
    const/16 v6, 0x4b0

    .line 96
    .line 97
    invoke-virtual {p0, v6, v4}, Lcr/d;->g(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const-string v6, "local_cache_last_update"

    .line 102
    .line 103
    invoke-virtual {p0, v1, v6}, Lcr/d;->g(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    add-int/2addr v6, v4

    .line 108
    if-ge v6, v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, "Local cache needs to be updated"

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v1, "Local cache doesn\'t need to be updated"

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget p1, Ldb/p;->c:I

    .line 150
    .line 151
    return-void
.end method

.method public v(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lu3/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public declared-synchronized w(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 3
    .line 4
    iget-object v1, p0, Lcr/d;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lbm/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    int-to-long v1, p1

    .line 19
    const-wide/16 v3, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v1, v3

    .line 22
    new-instance p1, Ljava/util/Date;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    add-long/2addr v3, v1

    .line 29
    invoke-direct {p1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcr/d;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lms/m;

    .line 35
    .line 36
    iget-object v1, v0, Lms/m;->d:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    iget-object v0, v0, Lms/m;->a:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "realtime_backoff_end_time_in_millis"

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :try_start_3
    throw p1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    throw p1
.end method

.method public x(I)V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lcr/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcr/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lem/f;

    .line 20
    .line 21
    invoke-interface {v0}, Lem/f;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt v0, p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcr/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public y(Landroid/os/Bundle;Lem/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcr/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lem/f;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcr/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcr/d;->d:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcr/d;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Landroid/os/Bundle;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/os/Bundle;

    .line 44
    .line 45
    iput-object p1, p0, Lcr/d;->c:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    iget-object p1, p0, Lcr/d;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lql/h;

    .line 54
    .line 55
    iput-object p1, p0, Lcr/d;->g:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Lcr/d;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Llp/q;

    .line 62
    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    :try_start_0
    iget-object p1, p0, Lcr/d;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroid/content/Context;

    .line 68
    .line 69
    const-class p2, Lvm/c;

    .line 70
    .line 71
    monitor-enter p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    :try_start_1
    invoke-static {p1}, Lvm/c;->C(Landroid/content/Context;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_2
    monitor-exit p2

    .line 76
    invoke-static {p1}, Lse/c;->U(Landroid/content/Context;)Lwm/d;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v0, Lem/b;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lem/b;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcr/d;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 88
    .line 89
    invoke-virtual {p2, v0, p1}, Lwm/d;->X(Lem/b;Lcom/google/android/gms/maps/GoogleMapOptions;)Lwm/f;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object p2, p0, Lcr/d;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Lql/h;

    .line 99
    .line 100
    new-instance v0, Llp/q;

    .line 101
    .line 102
    iget-object v1, p0, Lcr/d;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lvm/b;

    .line 105
    .line 106
    invoke-direct {v0, v1, p1}, Llp/q;-><init>(Lvm/b;Lwm/f;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lql/h;->s(Llp/q;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcr/d;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lzs/n;

    .line 131
    .line 132
    iget-object v1, p0, Lcr/d;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Llp/q;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Llp/q;->w(Lzs/n;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception p1

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_4 .. :try_end_4} :catch_1

    .line 149
    :goto_2
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw p2

    .line 155
    :catch_1
    :cond_6
    :goto_3
    return-void
.end method
