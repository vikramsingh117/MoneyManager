.class public Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;
.super Li/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# static fields
.field public static final synthetic j0:I


# instance fields
.field public R:Lha/d0;

.field public volatile S:Lvt/b;

.field public final T:Ljava/lang/Object;

.field public U:Z

.field public V:Lle/c;

.field public W:Lcom/daamitt/walnut/app/database/b;

.field public X:Ljava/text/NumberFormat;

.field public Y:Lcom/linearlistview/LinearListView;

.field public Z:Landroid/widget/TextView;

.field public a0:Lqe/b0;

.field public b0:Ljava/util/ArrayList;

.field public final c0:Lyj/d0;

.field public d0:Ljava/lang/String;

.field public e0:Ldf/c;

.field public f0:Lej/q0;

.field public final g0:Lqe/z;

.field public final h0:Lqe/z;

.field public final i0:Lqe/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Li/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->T:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->U:Z

    .line 13
    .line 14
    new-instance v0, Lpk/a;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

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
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->c0:Lyj/d0;

    .line 29
    .line 30
    new-instance v0, Lqe/z;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lqe/z;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->g0:Lqe/z;

    .line 37
    .line 38
    new-instance v0, Lqe/z;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p0, v1}, Lqe/z;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->h0:Lqe/z;

    .line 45
    .line 46
    new-instance v0, Lqe/z;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p0, v1}, Lqe/z;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->i0:Lqe/z;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final B()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->S:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->T:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->S:Lvt/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lvt/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lvt/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->S:Lvt/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->S:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final C(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lr5/x;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->B()Lvt/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lvt/b;->b()Lha/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->R:Lha/d0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lha/d0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->R:Lha/d0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/o;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lha/d0;->v(Ly5/d;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->R:Lha/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lha/d0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvt/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ll4/d;->m(Lc/o;Landroidx/lifecycle/i1;)Lut/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic m()Lxt/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->B()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->C(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lc/q;->a(Li/i;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d002c

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a0041

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    const v1, 0x7f0a0042

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Lcom/linearlistview/LinearListView;

    .line 41
    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    const v1, 0x7f0a043c

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lme/e;->a(Landroid/view/View;)Lme/e;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v3, Ldf/c;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    const/16 v8, 0xa

    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Ldf/c;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->e0:Ldf/c;

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Li/i;->setContentView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->e0:Ldf/c;

    .line 77
    .line 78
    iget-object v1, v1, Ldf/c;->d:Landroid/view/View;

    .line 79
    .line 80
    check-cast v1, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lyj/h0;->b(Landroid/view/Window;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "uuid"

    .line 86
    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->d0:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->d0:Ljava/lang/String;

    .line 105
    .line 106
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->d0:Ljava/lang/String;

    .line 107
    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->W:Lcom/daamitt/walnut/app/database/b;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/b;->E:Lcom/daamitt/walnut/app/database/e;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/e;->f()Lle/c;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->V:Lle/c;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->W:Lcom/daamitt/walnut/app/database/b;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/b;->V0(Ljava/lang/String;)Lle/c;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->V:Lle/c;

    .line 128
    .line 129
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->V:Lle/c;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->e0:Ldf/c;

    .line 134
    .line 135
    iget-object p1, p1, Ldf/c;->c:Landroid/view/View;

    .line 136
    .line 137
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->g0:Lqe/z;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->e0:Ldf/c;

    .line 145
    .line 146
    iget-object p1, p1, Ldf/c;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lme/e;

    .line 149
    .line 150
    iget-object v0, p1, Lme/e;->c:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object p1, p1, Lme/e;->d:Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->Z:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->i0:Lqe/z;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->Z:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->h0:Lqe/z;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->b0:Ljava/util/ArrayList;

    .line 174
    .line 175
    new-instance p1, Lqe/b0;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->b0:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->X:Ljava/text/NumberFormat;

    .line 180
    .line 181
    invoke-direct {p1, p0, p0, v0, v1}, Lqe/b0;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;Ljava/util/ArrayList;Ljava/text/NumberFormat;)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->a0:Lqe/b0;

    .line 185
    .line 186
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->e0:Ldf/c;

    .line 187
    .line 188
    iget-object p1, p1, Ldf/c;->b:Landroid/view/View;

    .line 189
    .line 190
    check-cast p1, Lcom/linearlistview/LinearListView;

    .line 191
    .line 192
    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->Y:Lcom/linearlistview/LinearListView;

    .line 193
    .line 194
    new-instance v0, Lio/sentry/android/replay/capture/p;

    .line 195
    .line 196
    const/16 v1, 0x18

    .line 197
    .line 198
    invoke-direct {v0, v1, p0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lcom/linearlistview/LinearListView;->setOnItemClickListener(Lbt/c;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->Y:Lcom/linearlistview/LinearListView;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->a0:Lqe/b0;

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lcom/linearlistview/LinearListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->b0:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->b0:Ljava/util/ArrayList;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->W:Lcom/daamitt/walnut/app/database/b;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->J0()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->a0:Lqe/b0;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 230
    .line 231
    .line 232
    new-instance p1, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lak/o;->L:Lak/o;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    new-instance v0, Lgi/e;

    .line 243
    .line 244
    const/16 v1, 0x13

    .line 245
    .line 246
    invoke-direct {v0, v1, p0}, Lgi/e;-><init>(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->c0:Lyj/d0;

    .line 250
    .line 251
    invoke-static {v1, p1, v0}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance v0, Ljava/lang/NullPointerException;

    .line 268
    .line 269
    const-string v1, "Missing required view with ID: "

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->c0:Lyj/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyj/d0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lc/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "LOCTopupsActivity"

    .line 5
    .line 6
    const-string v1, "------ onSaveInstanceState -------"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uuid"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupsActivity;->d0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
