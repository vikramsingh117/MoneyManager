.class public final Lzd/q0;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:Lzd/v0;

.field public i:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lou/c0;

.field public final synthetic y:Lzd/v0;

.field public final synthetic z:Lou/b0;


# direct methods
.method public constructor <init>(Lou/c0;Lzd/v0;Lou/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd/q0;->x:Lou/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lzd/q0;->y:Lzd/v0;

    .line 4
    .line 5
    iput-object p3, p0, Lzd/q0;->z:Lou/b0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lzd/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lzd/q0;->y:Lzd/v0;

    .line 4
    .line 5
    iget-object v2, p0, Lzd/q0;->z:Lou/b0;

    .line 6
    .line 7
    iget-object v3, p0, Lzd/q0;->x:Lou/c0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lzd/q0;-><init>(Lou/c0;Lzd/v0;Lou/b0;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lzd/q0;->w:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lzd/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzd/q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzd/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lzd/q0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyu/y;

    .line 4
    .line 5
    sget-object v1, Leu/a;->d:Leu/a;

    .line 6
    .line 7
    iget v2, p0, Lzd/q0;->v:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "mGroup"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lzd/q0;->e:Lzd/v0;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget v2, p0, Lzd/q0;->i:I

    .line 36
    .line 37
    iget-object v4, p0, Lzd/q0;->e:Lzd/v0;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move p1, v2

    .line 43
    move-object v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lzd/q0;->x:Lou/c0;

    .line 49
    .line 50
    iget-object p1, p1, Lou/c0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 53
    .line 54
    iget-object v2, p0, Lzd/q0;->y:Lzd/v0;

    .line 55
    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    iput-object p1, v2, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 59
    .line 60
    iget-object v7, p0, Lzd/q0;->z:Lou/b0;

    .line 61
    .line 62
    iget-wide v7, v7, Lou/b0;->d:J

    .line 63
    .line 64
    iput-wide v7, v2, Lzd/v0;->p:J

    .line 65
    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    new-instance p1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, v2, Lzd/v0;->B:Ljava/util/HashMap;

    .line 80
    .line 81
    iget-object p1, v2, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v7, "iterator(...)"

    .line 94
    .line 95
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 109
    .line 110
    iget-object v8, v2, Lzd/v0;->l:Lyj/f0;

    .line 111
    .line 112
    iget-object v9, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v10, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v9, v10}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-object v9, v2, Lzd/v0;->B:Ljava/util/HashMap;

    .line 121
    .line 122
    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v8, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v6

    .line 134
    :cond_4
    iput-object v0, p0, Lzd/q0;->w:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v2, p0, Lzd/q0;->e:Lzd/v0;

    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput p1, p0, Lzd/q0;->i:I

    .line 140
    .line 141
    iput v4, p0, Lzd/q0;->v:I

    .line 142
    .line 143
    invoke-virtual {v2, p0}, Lzd/v0;->C(Lfu/c;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v1, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :goto_1
    iput-object v0, p0, Lzd/q0;->w:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, p0, Lzd/q0;->e:Lzd/v0;

    .line 153
    .line 154
    iput p1, p0, Lzd/q0;->i:I

    .line 155
    .line 156
    iput v3, p0, Lzd/q0;->v:I

    .line 157
    .line 158
    invoke-virtual {v2, p0}, Lzd/v0;->G(Lfu/c;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_6

    .line 163
    .line 164
    :goto_2
    return-object v1

    .line 165
    :cond_6
    move-object v0, v2

    .line 166
    :goto_3
    iget-wide v1, v0, Lzd/v0;->t:J

    .line 167
    .line 168
    const-wide/16 v3, -0x1

    .line 169
    .line 170
    cmp-long p1, v1, v3

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0, v6, v1, v2}, Lzd/v0;->l(Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    iget-object p1, v0, Lzd/v0;->v:Lcom/daamitt/walnut/app/components/Group;

    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Lzd/v0;->t(Lcom/daamitt/walnut/app/components/Group;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v6

    .line 196
    :cond_a
    new-instance p1, Lzd/f;

    .line 197
    .line 198
    iget-object v0, v2, Lzd/v0;->g:Landroid/app/Application;

    .line 199
    .line 200
    const v1, 0x7f1302d4

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "getString(...)"

    .line 208
    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, v0}, Lzd/f;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1
.end method
