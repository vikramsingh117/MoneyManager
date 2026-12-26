.class public Lzb/n;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public A0:Z

.field public B0:Ljava/lang/ref/WeakReference;

.field public C0:I

.field public D0:Ldb/a0;

.field public s0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final t0:Z

.field public u0:Ljava/util/ArrayList;

.field public v0:Landroid/widget/LinearLayout;

.field public w0:Lgb/d;

.field public x0:Landroidx/recyclerview/widget/RecyclerView;

.field public y0:Laf/e;

.field public z0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lqc/c;->b:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lzb/n;->t0:Z

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lzb/n;->A0:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final J(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    const-string v1, "config"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    .line 16
    iput-object v1, p0, Lzb/n;->s0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 17
    .line 18
    const-string v1, "styleConfig"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 25
    .line 26
    iput-object v1, p0, Lzb/n;->z0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 27
    .line 28
    const-string v1, "position"

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lzb/n;->C0:I

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroid/os/Bundle;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    const-string v1, "filter"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lzb/n;->s0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 55
    .line 56
    invoke-static {v1, v2}, Ldb/p;->h(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ldb/p;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Ldb/p;->b:Ldb/v;

    .line 68
    .line 69
    iget-object v3, v3, Ldb/v;->h:Lio/sentry/internal/debugmeta/c;

    .line 70
    .line 71
    iget-object v3, v3, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v3

    .line 74
    :try_start_0
    iget-object v4, v1, Ldb/p;->b:Ldb/v;

    .line 75
    .line 76
    iget-object v4, v4, Ldb/v;->j:Ldb/t;

    .line 77
    .line 78
    iget-object v4, v4, Ldb/t;->e:Lc0/w0;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-object v1, v4, Lc0/w0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :try_start_1
    invoke-virtual {v4}, Lc0/w0;->x()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v4, Lc0/w0;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lzb/q;

    .line 108
    .line 109
    invoke-virtual {v4}, Lzb/q;->c()Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    new-instance v5, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 117
    .line 118
    invoke-virtual {v4}, Lzb/q;->c()Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-direct {v5, v4}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;-><init>(Lorg/json/JSONObject;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    goto :goto_1

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    :try_start_4
    throw p1

    .line 136
    :cond_2
    invoke-virtual {v1}, Ldb/p;->c()Lb9/l;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v1}, Ldb/p;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    const-string v1, "Notification Inbox not initialized"

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 152
    :goto_1
    if-eqz v0, :cond_6

    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 174
    .line 175
    iget-object v4, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->F:Ljava/util/ArrayList;

    .line 176
    .line 177
    if-eqz v4, :cond_3

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-lez v4, :cond_3

    .line 184
    .line 185
    iget-object v4, v3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->F:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_4

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move-object v2, v1

    .line 214
    :cond_6
    iput-object v2, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_3
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 218
    throw p1

    .line 219
    :cond_7
    :goto_4
    instance-of v0, p1, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lzb/m;

    .line 228
    .line 229
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 230
    .line 231
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lzb/n;->B0:Ljava/lang/ref/WeakReference;

    .line 235
    .line 236
    :cond_8
    instance-of v0, p1, Ldb/a0;

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    check-cast p1, Ldb/a0;

    .line 241
    .line 242
    iput-object p1, p0, Lzb/n;->D0:Ldb/a0;

    .line 243
    .line 244
    :cond_9
    return-void
.end method

.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const p3, 0x7f0d00a5

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a03c1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p2, p0, Lzb/n;->v0:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object p3, p0, Lzb/n;->z0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 21
    .line 22
    iget-object p3, p3, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0a03c2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object p3, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-gtz p3, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lzb/n;->z0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 52
    .line 53
    iget-object p3, p3, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->y:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lzb/n;->z0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 59
    .line 60
    iget-object p3, p3, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->z:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_0
    const/16 p3, 0x8

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Laf/e;

    .line 82
    .line 83
    iget-object v1, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    invoke-direct {p3, v2}, Laf/e;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    sget v2, Ldb/p;->c:I

    .line 93
    .line 94
    iput-object v1, p3, Laf/e;->f:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p0, p3, Laf/e;->e:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p3, p0, Lzb/n;->y0:Laf/e;

    .line 99
    .line 100
    iget-boolean p3, p0, Lzb/n;->t0:Z

    .line 101
    .line 102
    const/16 v1, 0xf

    .line 103
    .line 104
    if-eqz p3, :cond_2

    .line 105
    .line 106
    new-instance p3, Lgb/d;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {p3, v2}, Lgb/d;-><init>(Lr5/x;)V

    .line 113
    .line 114
    .line 115
    iput-object p3, p0, Lzb/n;->w0:Lgb/d;

    .line 116
    .line 117
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p3, p0, Lzb/n;->w0:Lgb/d;

    .line 121
    .line 122
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lm6/r0;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lzb/n;->w0:Lgb/d;

    .line 126
    .line 127
    new-instance p3, Lcom/google/android/material/datepicker/j;

    .line 128
    .line 129
    invoke-direct {p3}, Lcom/google/android/material/datepicker/j;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lm6/o0;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lzb/n;->w0:Lgb/d;

    .line 136
    .line 137
    new-instance p3, Lm6/k;

    .line 138
    .line 139
    invoke-direct {p3}, Lm6/k;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lm6/n0;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lzb/n;->w0:Lgb/d;

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 148
    .line 149
    .line 150
    new-instance p3, Ly1/n;

    .line 151
    .line 152
    invoke-direct {p3, v1}, Ly1/n;-><init>(I)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 156
    .line 157
    invoke-static {p2, p3}, Ly4/d0;->m(Landroid/view/View;Ly4/o;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lzb/n;->w0:Lgb/d;

    .line 161
    .line 162
    iget-object p3, p0, Lzb/n;->y0:Laf/e;

    .line 163
    .line 164
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lzb/n;->y0:Laf/e;

    .line 168
    .line 169
    invoke-virtual {p2}, Lm6/h0;->g()V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lzb/n;->v0:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    iget-object p3, p0, Lzb/n;->w0:Lgb/d;

    .line 175
    .line 176
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p2, p0, Lzb/n;->A0:Z

    .line 180
    .line 181
    if-eqz p2, :cond_1

    .line 182
    .line 183
    iget p2, p0, Lzb/n;->C0:I

    .line 184
    .line 185
    if-gtz p2, :cond_1

    .line 186
    .line 187
    new-instance p2, Landroid/os/Handler;

    .line 188
    .line 189
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 194
    .line 195
    .line 196
    new-instance p3, Lll/d;

    .line 197
    .line 198
    const/16 v1, 0x15

    .line 199
    .line 200
    invoke-direct {p3, v1, p0}, Lll/d;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-wide/16 v1, 0x3e8

    .line 204
    .line 205
    invoke-virtual {p2, p3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 206
    .line 207
    .line 208
    iput-boolean v0, p0, Lzb/n;->A0:Z

    .line 209
    .line 210
    :cond_1
    return-object p1

    .line 211
    :cond_2
    const p3, 0x7f0a03c3

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    iput-object p3, p0, Lzb/n;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 221
    .line 222
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object p3, p0, Lzb/n;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lm6/r0;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lzb/n;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    new-instance p3, Lcom/google/android/material/datepicker/j;

    .line 233
    .line 234
    invoke-direct {p3}, Lcom/google/android/material/datepicker/j;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lm6/o0;)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p0, Lzb/n;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    new-instance p3, Lm6/k;

    .line 243
    .line 244
    invoke-direct {p3}, Lm6/k;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lm6/n0;)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lzb/n;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 253
    .line 254
    .line 255
    new-instance p3, Ly1/n;

    .line 256
    .line 257
    invoke-direct {p3, v1}, Ly1/n;-><init>(I)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 261
    .line 262
    invoke-static {p2, p3}, Ly4/d0;->m(Landroid/view/View;Ly4/o;)V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lzb/n;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 266
    .line 267
    iget-object p3, p0, Lzb/n;->y0:Laf/e;

    .line 268
    .line 269
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lm6/h0;)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lzb/n;->y0:Laf/e;

    .line 273
    .line 274
    invoke-virtual {p2}, Lm6/h0;->g()V

    .line 275
    .line 276
    .line 277
    return-object p1
.end method

.method public final M()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lzb/n;->w0:Lgb/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lgb/d;->d1:Lqc/b;

    .line 9
    .line 10
    invoke-interface {v1}, Lqc/b;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lgb/d;->h1:Lzb/i;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lzb/n;->w0:Lgb/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lgb/d;->d1:Lqc/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lqc/b;->g(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lzb/n;->w0:Lgb/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lgb/d;->q0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgb/d;->r0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzb/n;->w0:Lgb/d;

    .line 2
    .line 3
    const-string v1, "recyclerLayoutState"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm6/r0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzb/n;->w0:Lgb/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm6/r0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lm6/r0;->g0()Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lzb/n;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm6/r0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lzb/n;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm6/r0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lm6/r0;->g0()Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final X(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->Y:Z

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v0, "recyclerLayoutState"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lzb/n;->w0:Lgb/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm6/r0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lzb/n;->w0:Lgb/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm6/r0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lm6/r0;->f0(Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lzb/n;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm6/r0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lzb/n;->x0:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lm6/r0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lm6/r0;->f0(Landroid/os/Parcelable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final l0(Landroid/os/Bundle;ILjava/util/HashMap;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzb/n;->B0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzb/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v1, Ldb/p;->c:I

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 31
    .line 32
    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->z()Lzb/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast v0, Ldb/p;

    .line 41
    .line 42
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 43
    .line 44
    iget-object v0, v0, Ldb/v;->f:Lbc/e;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1, p2, p1}, Lbc/e;->u(ZLcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v2, "android.intent.action.VIEW"

    .line 6
    .line 7
    const-string v3, "\n"

    .line 8
    .line 9
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v3, "\r"

    .line 14
    .line 15
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v1}, Ldb/m0;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->k0(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    return-void
.end method

.method public final n0(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 6

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_6

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    iget-object v2, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    const-string v2, "text"

    .line 57
    .line 58
    const-string v3, "android"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    :try_start_1
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p3

    .line 73
    goto :goto_3

    .line 74
    :cond_0
    move-object p3, v4

    .line 75
    :goto_0
    if-nez p3, :cond_1

    .line 76
    .line 77
    :goto_1
    move-object v1, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_1
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object p3, v4

    .line 91
    :goto_2
    if-eqz p3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_4

    .line 104
    :goto_3
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    sget p3, Ldb/p;->c:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :goto_4
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lzb/n;->m0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_4
    const-string v0, "rfp"

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object v0, p0, Lzb/n;->D0:Ldb/a0;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v0, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v0, "fbSettings"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    :try_start_3
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    goto :goto_5

    .line 163
    :catch_1
    move-exception p3

    .line 164
    :try_start_4
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    sget p3, Ldb/p;->c:I

    .line 168
    .line 169
    :cond_5
    :goto_5
    iget-object p3, p0, Lzb/n;->D0:Ldb/a0;

    .line 170
    .line 171
    invoke-interface {p3, v1}, Ldb/a0;->r(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    iget-object p3, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 182
    .line 183
    iget-object p3, p3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 190
    .line 191
    iget-object p3, p3, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz p3, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0, p3}, Lzb/n;->m0(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_6
    new-instance p3, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->I:Lorg/json/JSONObject;

    .line 212
    .line 213
    if-nez v0, :cond_8

    .line 214
    .line 215
    new-instance v0, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    const-string v3, "wzrk_"

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    if-eqz p2, :cond_b

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_b

    .line 259
    .line 260
    const-string v0, "wzrk_c2a"

    .line 261
    .line 262
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-virtual {p0, p3, p1, p4}, Lzb/n;->l0(Landroid/os/Bundle;ILjava/util/HashMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    sget p1, Ldb/p;->c:I

    .line 277
    .line 278
    :goto_9
    return-void
.end method

.method public final o0(II)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->I:Lorg/json/JSONObject;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "wzrk_"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v0, p1, v1}, Lzb/n;->l0(Landroid/os/Bundle;ILjava/util/HashMap;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lzb/n;->u0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lzb/n;->m0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    sget p1, Ldb/p;->c:I

    .line 91
    .line 92
    return-void
.end method
