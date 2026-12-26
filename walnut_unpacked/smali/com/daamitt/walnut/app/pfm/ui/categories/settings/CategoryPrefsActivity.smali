.class public final Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;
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
.field public static final synthetic X:I


# instance fields
.field public S:Lha/d0;

.field public volatile T:Lvt/b;

.field public final U:Ljava/lang/Object;

.field public V:Z

.field public final W:La3/y;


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
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->U:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->V:Z

    .line 14
    .line 15
    new-instance v0, Lpk/a;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lpk/a;-><init>(Li/i;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc/o;->v(Le/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lqg/i;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lqg/i;-><init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La3/y;

    .line 32
    .line 33
    const-class v2, Lqg/z;

    .line 34
    .line 35
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lqg/i;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, p0, v4}, Lqg/i;-><init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lqg/i;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v4, p0, v5}, Lqg/i;-><init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0, v4}, La3/y;-><init>(Lou/f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->W:La3/y;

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
    check-cast p1, Lqg/y;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->G(Lqg/y;Le1/p;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic D()Lzj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->I()Lqg/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G(Lqg/y;Le1/p;I)V
    .locals 28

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
    const v3, -0x6b73c126

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Le1/p;->Y(I)Le1/p;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Le1/p;->h(Ljava/lang/Object;)Z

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
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v5, v4}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    and-int/lit8 v3, v3, 0x70

    .line 59
    .line 60
    invoke-super/range {p0 .. p2}, Lzj/i;->C(Ljava/lang/Object;Le1/p;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v5, v2, v4}, Lb1/o2;->d(Lb1/b3;Le1/p;I)Lb1/q2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Le1/l;->a:Le1/s0;

    .line 74
    .line 75
    if-ne v5, v6, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, La0/o;->j(Le1/p;)Lb1/b3;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_3
    check-cast v5, Lb1/b3;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v2}, Le1/p;->L()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v7, :cond_4

    .line 92
    .line 93
    if-ne v8, v6, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v8, Lo1/p;

    .line 96
    .line 97
    const/4 v6, 0x6

    .line 98
    invoke-direct {v8, v6, v0}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v8}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-virtual {v0, v8, v2, v3}, Lzj/i;->B(Lkotlin/jvm/functions/Function1;Le1/p;I)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lq1/n;->d:Lq1/n;

    .line 110
    .line 111
    invoke-static {v3}, Lg0/c;->i(Lq1/q;)Lq1/q;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Lg0/c;->g(Lq1/q;)Lq1/q;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v6, 0x7f06014c

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v2}, Lse/c;->o(ILe1/p;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v19

    .line 126
    new-instance v6, Lqg/e;

    .line 127
    .line 128
    invoke-direct {v6, v0, v1}, Lqg/e;-><init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;Lqg/y;)V

    .line 129
    .line 130
    .line 131
    const v7, 0x38ce88f5

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v6, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v7, Lag/f;

    .line 139
    .line 140
    const/16 v8, 0xa

    .line 141
    .line 142
    invoke-direct {v7, v5, v8}, Lag/f;-><init>(Lb1/b3;I)V

    .line 143
    .line 144
    .line 145
    const v5, 0x42495181

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v7, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    new-instance v7, Lqg/f;

    .line 153
    .line 154
    invoke-direct {v7, v1, v0}, Lqg/f;-><init>(Lqg/y;Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;)V

    .line 155
    .line 156
    .line 157
    const v8, 0x543a35c

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v7, v2}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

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
    move-object v2, v3

    .line 170
    move-object v3, v4

    .line 171
    move-object v4, v6

    .line 172
    move-object v6, v5

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const-wide/16 v13, 0x0

    .line 181
    .line 182
    const-wide/16 v15, 0x0

    .line 183
    .line 184
    const-wide/16 v17, 0x0

    .line 185
    .line 186
    const-wide/16 v21, 0x0

    .line 187
    .line 188
    const/16 v25, 0x6180

    .line 189
    .line 190
    move-object/from16 v24, p2

    .line 191
    .line 192
    invoke-static/range {v2 .. v27}, Lb1/o2;->a(Lq1/q;Lb1/q2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnu/c;Lkotlin/jvm/functions/Function2;ILnu/c;ZLx1/l0;FJJJJJLm1/c;Le1/p;III)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-virtual/range {p2 .. p2}, Le1/p;->R()V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-virtual/range {p2 .. p2}, Le1/p;->s()Le1/i1;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    new-instance v3, Lqg/e;

    .line 206
    .line 207
    move/from16 v4, p3

    .line 208
    .line 209
    invoke-direct {v3, v0, v1, v4}, Lqg/e;-><init>(Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;Lqg/y;I)V

    .line 210
    .line 211
    .line 212
    iput-object v3, v2, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_7
    return-void
.end method

.method public final H()Lvt/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->T:Lvt/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->U:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->T:Lvt/b;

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
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->T:Lvt/b;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->T:Lvt/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final I()Lqg/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->W:La3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqg/z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->H()Lvt/b;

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->H()Lvt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzj/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->H()Lvt/b;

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
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->S:Lha/d0;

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
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->S:Lha/d0;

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
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ui/categories/settings/CategoryPrefsActivity;->S:Lha/d0;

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
