.class public final Lzb/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final d:Lorg/json/JSONObject;

.field public final e:Ljava/lang/String;

.field public final i:Lzb/n;

.field public final v:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

.field public final w:I

.field public final x:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lzb/n;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lzb/j;->w:I

    .line 3
    iput-object p2, p0, Lzb/j;->v:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 4
    iput-object p3, p0, Lzb/j;->e:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lzb/j;->i:Lzb/n;

    .line 6
    iput-object p4, p0, Lzb/j;->d:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Lzb/n;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lzb/j;->w:I

    .line 9
    iput-object p2, p0, Lzb/j;->v:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lzb/j;->e:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lzb/j;->i:Lzb/n;

    .line 12
    iput-object p4, p0, Lzb/j;->x:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget p1, p0, Lzb/j;->w:I

    .line 2
    .line 3
    iget-object v0, p0, Lzb/j;->i:Lzb/n;

    .line 4
    .line 5
    iget-object v1, p0, Lzb/j;->x:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lzb/n;->o0(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iget-object v2, p0, Lzb/j;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    iget-object v3, p0, Lzb/j;->d:Lorg/json/JSONObject;

    .line 25
    .line 26
    if-eqz v3, :cond_8

    .line 27
    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    iget-object v4, p0, Lzb/j;->v:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 31
    .line 32
    iget-object v5, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v7, "copy"

    .line 51
    .line 52
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v7, "clipboard"

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroid/content/ClipboardManager;

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v8, "text"

    .line 86
    .line 87
    const-string v9, "copyText"

    .line 88
    .line 89
    const-string v10, ""

    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v8

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v9, v1

    .line 105
    :goto_0
    if-eqz v9, :cond_2

    .line 106
    .line 107
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_2

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_2

    .line 118
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    sget v8, Ldb/p;->c:I

    .line 122
    .line 123
    :cond_2
    :goto_2
    invoke-static {v2, v10}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 130
    .line 131
    .line 132
    const-string v7, "Text Copied to Clipboard"

    .line 133
    .line 134
    invoke-static {v5, v7, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 139
    .line 140
    .line 141
    :cond_3
    if-eqz v4, :cond_7

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string v7, "kv"

    .line 163
    .line 164
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_4

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_4
    :try_start_1
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v6, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_5

    .line 222
    .line 223
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catch_1
    move-exception v4

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 233
    if-nez v4, :cond_7

    .line 234
    .line 235
    move-object v1, v6

    .line 236
    goto :goto_5

    .line 237
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    sget v4, Ldb/p;->c:I

    .line 241
    .line 242
    :cond_7
    :goto_5
    invoke-virtual {v0, p1, v2, v3, v1}, Lzb/n;->n0(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_8
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v0, p1, v1, v1, v1}, Lzb/n;->n0(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    return-void
.end method
