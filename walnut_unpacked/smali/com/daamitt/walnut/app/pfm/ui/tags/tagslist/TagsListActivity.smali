.class public final Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;
.super Lzj/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/i;",
        "Lxt/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;

.field public X:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzj/i;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lag/c;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lag/c;-><init>(Li/i;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lii/g;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lii/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lii/t;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lii/g;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lii/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lii/g;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v4, p0, v5}, Lii/g;-><init>(Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->W:La3/y;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Ljava/lang/Object;Le1/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Lii/q;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->G(Lii/q;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->I()Lii/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lii/q;Le1/p;I)V
    .locals 29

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
    const-string v3, "viewState"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x58ff5f0a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    invoke-virtual {v2, v5, v4}, Le1/p;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_8

    .line 58
    .line 59
    and-int/lit8 v3, v3, 0x70

    .line 60
    .line 61
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v5, v2, v4}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v7, Le1/l;->a:Le1/s0;

    .line 75
    .line 76
    if-ne v5, v7, :cond_3

    .line 77
    .line 78
    invoke-static {v2}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_3
    check-cast v5, Lb1/b3;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    if-ne v9, v7, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v9, Li0/u;

    .line 97
    .line 98
    const/4 v8, 0x2

    .line 99
    invoke-direct {v9, v8, v0}, Li0/u;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v9}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-virtual {v0, v9, v2, v3}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 111
    .line 112
    invoke-static {v3}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const v8, 0x7f060148

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v2}, Lse/c;->o(ILe1/p;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v19

    .line 127
    new-instance v8, Lii/d;

    .line 128
    .line 129
    invoke-direct {v8, v0, v1}, Lii/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;Lii/q;)V

    .line 130
    .line 131
    .line 132
    const v9, 0x77c9a0f

    .line 133
    .line 134
    .line 135
    invoke-static {v9, v8, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    new-instance v9, Lag/f;

    .line 140
    .line 141
    const/4 v10, 0x6

    .line 142
    invoke-direct {v9, v5, v10}, Lag/f;-><init>(Lb1/b3;I)V

    .line 143
    .line 144
    .line 145
    const v5, 0x1e181203

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v9, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    new-instance v9, Lii/e;

    .line 153
    .line 154
    invoke-direct {v9, v1, v0}, Lii/e;-><init>(Lii/q;Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;)V

    .line 155
    .line 156
    .line 157
    const v10, 0x82fed48

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v9, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 161
    .line 162
    .line 163
    move-result-object v23

    .line 164
    const/high16 v26, 0xc00000

    .line 165
    .line 166
    const v27, 0x17fe8

    .line 167
    .line 168
    .line 169
    move v9, v6

    .line 170
    move-object v6, v5

    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v10, v7

    .line 173
    const/4 v7, 0x0

    .line 174
    move-object v2, v3

    .line 175
    move-object v3, v4

    .line 176
    move-object v4, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    move v11, v9

    .line 179
    const/4 v9, 0x0

    .line 180
    move-object v12, v10

    .line 181
    const/4 v10, 0x0

    .line 182
    move v13, v11

    .line 183
    const/4 v11, 0x0

    .line 184
    move-object v14, v12

    .line 185
    const/4 v12, 0x0

    .line 186
    move v15, v13

    .line 187
    move-object/from16 v16, v14

    .line 188
    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    move/from16 v17, v15

    .line 192
    .line 193
    move-object/from16 v18, v16

    .line 194
    .line 195
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    move/from16 v21, v17

    .line 198
    .line 199
    move-object/from16 v22, v18

    .line 200
    .line 201
    const-wide/16 v17, 0x0

    .line 202
    .line 203
    move/from16 v24, v21

    .line 204
    .line 205
    move-object/from16 v25, v22

    .line 206
    .line 207
    const-wide/16 v21, 0x0

    .line 208
    .line 209
    move-object/from16 v28, v25

    .line 210
    .line 211
    const/16 v25, 0x6180

    .line 212
    .line 213
    move-object/from16 v24, p2

    .line 214
    .line 215
    move-object/from16 v1, v28

    .line 216
    .line 217
    invoke-static/range {v2 .. v27}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v2, v24

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-nez v3, :cond_6

    .line 231
    .line 232
    if-ne v4, v1, :cond_7

    .line 233
    .line 234
    :cond_6
    new-instance v4, Lii/c;

    .line 235
    .line 236
    const/4 v1, 0x4

    .line 237
    invoke-direct {v4, v0, v1}, Lii/c;-><init>(Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    invoke-static {v13, v4, v2, v13}, Lxq/t1;->b(ZLkotlin/jvm/functions/Function0;Le1/p;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    invoke-virtual {v2}, Le1/p;->R()V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-virtual {v2}, Le1/p;->s()Le1/i1;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    new-instance v2, Lii/d;

    .line 260
    .line 261
    move-object/from16 v3, p1

    .line 262
    .line 263
    move/from16 v4, p3

    .line 264
    .line 265
    invoke-direct {v2, v0, v3, v4}, Lii/d;-><init>(Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;Lii/q;I)V

    .line 266
    .line 267
    .line 268
    iput-object v2, v1, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_9
    return-void
.end method

.method public final H()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lii/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lii/t;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->H()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lr5/x;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->I()Lii/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lii/m;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lii/m;-><init>(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lii/t;->j(Lii/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->H()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->S:Lha/d0;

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

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/i;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/tags/tagslist/TagsListActivity;->S:Lha/d0;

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
