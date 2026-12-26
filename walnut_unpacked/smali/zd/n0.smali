.class public final Lzd/n0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lzd/v0;

.field public final synthetic w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lzd/v0;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd/n0;->v:Lzd/v0;

    .line 2
    .line 3
    iput-object p2, p0, Lzd/n0;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lzd/n0;

    .line 2
    .line 3
    iget-object v1, p0, Lzd/n0;->v:Lzd/v0;

    .line 4
    .line 5
    iget-object v2, p0, Lzd/n0;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lzd/n0;-><init>(Lzd/v0;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzd/n0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzd/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzd/n0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzd/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Lzd/n0;->v:Lzd/v0;

    .line 4
    .line 5
    iget-object v7, v6, Lzd/v0;->g:Landroid/app/Application;

    .line 6
    .line 7
    iget-object v0, v5, Lzd/n0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyu/y;

    .line 10
    .line 11
    sget-object v8, Leu/a;->d:Leu/a;

    .line 12
    .line 13
    iget v0, v5, Lzd/n0;->e:I

    .line 14
    .line 15
    const/16 v9, 0xe

    .line 16
    .line 17
    const-string v10, "getString(...)"

    .line 18
    .line 19
    const v11, 0x7f130175

    .line 20
    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v5, Lzd/n0;->w:Ljava/util/ArrayList;

    .line 46
    .line 47
    :try_start_1
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 48
    .line 49
    iget-object v0, v6, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v6, Lzd/v0;->k:Lej/d;

    .line 54
    .line 55
    invoke-static {v6}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    iget-object v3, v6, Lzd/v0;->A:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 61
    .line 62
    iput-object v12, v5, Lzd/n0;->i:Ljava/lang/Object;

    .line 63
    .line 64
    iput v1, v5, Lzd/n0;->e:I

    .line 65
    .line 66
    check-cast v0, Lej/t;

    .line 67
    .line 68
    move-object v1, v4

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual/range {v0 .. v5}, Lej/t;->l(Lyu/y;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;ZLfu/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v8, :cond_3

    .line 75
    .line 76
    return-object v8

    .line 77
    :cond_2
    new-instance v0, Lzd/h;

    .line 78
    .line 79
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1, v12, v12, v9}, Lzd/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lv6/d;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v13, v0

    .line 97
    check-cast v13, Lzd/i0;

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x2fff

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    invoke-static/range {v13 .. v26}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v6, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_1
    sget-object v1, Lkotlin/m;->e:Lkotlin/k;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_2
    instance-of v1, v0, Lkotlin/l;

    .line 142
    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    move-object v1, v0

    .line 146
    check-cast v1, Lkotlin/Unit;

    .line 147
    .line 148
    :cond_4
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v0, Lzd/h;

    .line 155
    .line 156
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1, v12, v12, v9}, Lzd/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lv6/d;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Lzj/p;->f()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v7, v0

    .line 174
    check-cast v7, Lzd/i0;

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x2fff

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    invoke-static/range {v7 .. v20}, Lzd/i0;->a(Lzd/i0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzd/b;ZZZI)Lzd/i0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v6, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0
.end method
