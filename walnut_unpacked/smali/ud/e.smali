.class public final Lud/e;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Lyj/f0;

.field public final i:Lej/d;

.field public final j:Lce/a;

.field public final k:Lyc/a;

.field public final l:Lej/q0;

.field public final m:Lvc/d;

.field public final n:Ljava/lang/String;

.field public o:Z

.field public final p:Ljava/lang/Long;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public s:Lcom/daamitt/walnut/app/components/Group;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lyj/f0;Landroidx/lifecycle/w0;Lej/d;Lce/a;Lyc/a;Lej/q0;Lvc/d;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "themedContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "savedState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "groupRepo"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "contactInfoToContactDataMapper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "eventsManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "selfRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "frConfigManager"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lud/e;->g:Landroid/app/Application;

    .line 45
    .line 46
    iput-object p2, p0, Lud/e;->h:Lyj/f0;

    .line 47
    .line 48
    iput-object p4, p0, Lud/e;->i:Lej/d;

    .line 49
    .line 50
    iput-object p5, p0, Lud/e;->j:Lce/a;

    .line 51
    .line 52
    iput-object p6, p0, Lud/e;->k:Lyc/a;

    .line 53
    .line 54
    iput-object p7, p0, Lud/e;->l:Lej/q0;

    .line 55
    .line 56
    iput-object p8, p0, Lud/e;->m:Lvc/d;

    .line 57
    .line 58
    const-string p1, "GroupDetailsActVM"

    .line 59
    .line 60
    iput-object p1, p0, Lud/e;->n:Ljava/lang/String;

    .line 61
    .line 62
    const-string p1, "GroupId"

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Long;

    .line 69
    .line 70
    iput-object p1, p0, Lud/e;->p:Ljava/lang/Long;

    .line 71
    .line 72
    const-string p1, "Origin"

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, p0, Lud/e;->q:Ljava/lang/String;

    .line 81
    .line 82
    const-string p1, "Action"

    .line 83
    .line 84
    invoke-virtual {p3, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    iput-object p1, p0, Lud/e;->r:Ljava/lang/String;

    .line 91
    .line 92
    new-instance p2, Lud/w;

    .line 93
    .line 94
    sget-object p3, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 95
    .line 96
    const/4 p7, 0x0

    .line 97
    const/4 p4, 0x0

    .line 98
    const-string p5, ""

    .line 99
    .line 100
    const-string p6, ""

    .line 101
    .line 102
    invoke-direct/range {p2 .. p7}, Lud/w;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lud/b;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    const/4 p4, 0x0

    .line 116
    invoke-direct {p2, p0, p4, p3}, Lud/b;-><init>(Lud/e;Lkotlin/coroutines/Continuation;I)V

    .line 117
    .line 118
    .line 119
    const/4 p3, 0x3

    .line 120
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final j(Lud/e;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lud/e;->l:Lej/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lud/e;->g:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v2, p0, Lud/e;->n:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "-------onCreate------ from intent"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lud/e;->i:Lej/d;

    .line 26
    .line 27
    check-cast v2, Lej/t;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Lej/t;->o(Lcom/daamitt/walnut/app/components/Group;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v7, p0, Lud/e;->h:Lyj/f0;

    .line 34
    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Lej/r0;

    .line 37
    .line 38
    invoke-virtual {v8}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v3, v7, v8}, Lcom/daamitt/walnut/app/components/Group;->getDisplayGroupName(Lyj/f0;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x2

    .line 51
    if-gt v7, v8, :cond_1

    .line 52
    .line 53
    iget-object v7, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v7, v6

    .line 63
    :goto_0
    const v8, 0x7f130218

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v7, v1, v5}, Lkotlin/text/p;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    move-object v3, v4

    .line 77
    :cond_1
    move-object v10, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance v3, Lud/q;

    .line 80
    .line 81
    const v7, 0x7f13061d

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v7, "getString(...)"

    .line 89
    .line 90
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v1}, Lud/q;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v10, v6

    .line 100
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    invoke-static {v2, v1}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 126
    .line 127
    iget-object v3, p0, Lud/e;->j:Lce/a;

    .line 128
    .line 129
    iget-object v7, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 130
    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Group;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    iget-object v7, v7, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v7, :cond_4

    .line 142
    .line 143
    :cond_3
    move-object v7, v4

    .line 144
    :cond_4
    const/4 v9, 0x4

    .line 145
    invoke-static {v3, v2, v5, v7, v9}, Lce/a;->b(Lce/a;Lcom/daamitt/walnut/app/components/ContactInfo;ZLjava/lang/String;I)Lhe/a;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v7, v1

    .line 158
    check-cast v7, Lud/w;

    .line 159
    .line 160
    iget-object v1, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    check-cast v0, Lej/r0;

    .line 165
    .line 166
    invoke-virtual {v0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/Group;->isSelfOwnedGroup(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v1, 0x1

    .line 175
    if-ne v0, v1, :cond_6

    .line 176
    .line 177
    move v9, v1

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    move v9, v5

    .line 180
    :goto_3
    iget-object v0, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    :cond_7
    move v12, v5

    .line 189
    const/16 v13, 0x8

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-static/range {v7 .. v13}, Lud/w;->a(Lud/w;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;ZI)Lud/w;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, Lri/v0;

    .line 208
    .line 209
    const/16 v3, 0x11

    .line 210
    .line 211
    invoke-direct {v2, p0, v0, v6, v3}, Lri/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 212
    .line 213
    .line 214
    const/4 p0, 0x3

    .line 215
    invoke-static {v1, v6, v6, v2, p0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 216
    .line 217
    .line 218
    :cond_8
    return-void
.end method


# virtual methods
.method public final k(Lcom/bumptech/glide/c;)V
    .locals 14

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lud/s;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/16 v2, 0x1165

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lud/e;->g:Landroid/app/Application;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lud/s;

    .line 17
    .line 18
    iget v0, p1, Lud/s;->f:I

    .line 19
    .line 20
    iget p1, p1, Lud/s;->g:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    if-ne p1, v1, :cond_c

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lud/b;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v3, v1}, Lud/b;-><init>(Lud/e;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {p1, v3, v3, v0, v1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x7f1306ec

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lud/e;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object v0, Lud/t;->f:Lud/t;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance p1, Lud/m;

    .line 72
    .line 73
    iget-boolean v0, p0, Lud/e;->o:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v1, v5

    .line 79
    :goto_0
    invoke-direct {p1, v1}, Lud/m;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    instance-of v0, p1, Lud/u;

    .line 87
    .line 88
    const-string v1, "GroupId"

    .line 89
    .line 90
    iget-object v6, p0, Lud/e;->k:Lyc/a;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 95
    .line 96
    if-eqz p1, :cond_c

    .line 97
    .line 98
    sget-object v0, Lzc/j1;->c0:Lzc/j1;

    .line 99
    .line 100
    check-cast v6, Lyc/b;

    .line 101
    .line 102
    invoke-virtual {v6, v0}, Lyc/b;->a(Lwm/c;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/content/Intent;

    .line 106
    .line 107
    const-class v3, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 108
    .line 109
    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lud/e;->r:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string p1, "Origin"

    .line 125
    .line 126
    iget-object v1, p0, Lud/e;->q:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    new-instance p1, Lud/o;

    .line 132
    .line 133
    invoke-direct {p1, v0, v2}, Lud/o;-><init>(Landroid/content/Intent;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    sget-object v0, Lud/t;->h:Lud/t;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/16 v2, 0x457

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 151
    .line 152
    if-eqz p1, :cond_c

    .line 153
    .line 154
    sget-object v0, Lzc/p1;->O:Lzc/p1;

    .line 155
    .line 156
    check-cast v6, Lyc/b;

    .line 157
    .line 158
    invoke-virtual {v6, v0}, Lyc/b;->a(Lwm/c;)V

    .line 159
    .line 160
    .line 161
    sget v0, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-static {v4, v0, v1, v5}, Ldm/a;->x(Landroid/content/Context;JZ)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v0, Lud/o;

    .line 172
    .line 173
    invoke-direct {v0, p1, v2}, Lud/o;-><init>(Landroid/content/Intent;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    sget-object v0, Lud/t;->i:Lud/t;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    iget-object p1, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 189
    .line 190
    if-eqz p1, :cond_c

    .line 191
    .line 192
    sget-object v0, Lzc/j1;->R:Lzc/j1;

    .line 193
    .line 194
    check-cast v6, Lyc/b;

    .line 195
    .line 196
    invoke-virtual {v6, v0}, Lyc/b;->a(Lwm/c;)V

    .line 197
    .line 198
    .line 199
    sget v0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;->X:I

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    const-string p1, "context"

    .line 206
    .line 207
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Landroid/content/Intent;

    .line 211
    .line 212
    const-class v0, Lcom/daamitt/walnut/app/groups/alltransactions/GroupsAllTransactionsActivity;

    .line 213
    .line 214
    invoke-direct {p1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    new-instance v0, Lud/o;

    .line 221
    .line 222
    invoke-direct {v0, p1, v2}, Lud/o;-><init>(Landroid/content/Intent;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_6
    instance-of v0, p1, Lud/v;

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget-object v0, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 234
    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    sget-object v1, Lzc/j1;->e0:Lzc/j1;

    .line 238
    .line 239
    check-cast v6, Lyc/b;

    .line 240
    .line 241
    invoke-virtual {v6, v1}, Lyc/b;->a(Lwm/c;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const v2, 0x7f130218

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    iget-object v2, p0, Lud/e;->m:Lvc/d;

    .line 260
    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    invoke-virtual {v2}, Lvc/d;->f()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const v1, 0x7f1305f3

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_1

    .line 279
    :cond_7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v2}, Lvc/d;->f()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const v1, 0x7f1305f2

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    check-cast p1, Lud/v;

    .line 302
    .line 303
    iget-object p1, p1, Lud/v;->f:Landroid/app/Activity;

    .line 304
    .line 305
    invoke-static {p1, v0}, Lyj/h0;->n(Landroid/app/Activity;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_8
    sget-object v0, Lud/t;->g:Lud/t;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_d

    .line 316
    .line 317
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lud/w;

    .line 322
    .line 323
    iget-boolean p1, p1, Lud/w;->b:Z

    .line 324
    .line 325
    const v0, 0x7f13012b

    .line 326
    .line 327
    .line 328
    const v1, 0x7f130201

    .line 329
    .line 330
    .line 331
    const-wide/16 v5, 0x0

    .line 332
    .line 333
    const-string v2, "getString(...)"

    .line 334
    .line 335
    if-eqz p1, :cond_a

    .line 336
    .line 337
    iget-object p1, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 338
    .line 339
    if-eqz p1, :cond_c

    .line 340
    .line 341
    const v7, 0x7f130208

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v7, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Double;D)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_9

    .line 360
    .line 361
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :cond_9
    move-object v10, v3

    .line 366
    new-instance v8, Lud/l;

    .line 367
    .line 368
    const v1, 0x7f1301ec

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-static {v11, v2, v4, v0, v2}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    new-instance v13, Lud/a;

    .line 380
    .line 381
    invoke-direct {v13, p0, p1}, Lud/a;-><init>(Lud/e;Lcom/daamitt/walnut/app/components/Group;)V

    .line 382
    .line 383
    .line 384
    invoke-direct/range {v8 .. v13}, Lud/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lud/a;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v8}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_a
    const p1, 0x7f13033f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lud/e;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 402
    .line 403
    if-eqz p1, :cond_c

    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-static {v7, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Double;D)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-nez v5, :cond_b

    .line 414
    .line 415
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    :cond_b
    move-object v9, v3

    .line 420
    new-instance v7, Lud/n;

    .line 421
    .line 422
    const v1, 0x7f13033c

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-static {v10, v2, v4, v0, v2}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    new-instance v12, Lud/a;

    .line 434
    .line 435
    invoke-direct {v12, p1, p0}, Lud/a;-><init>(Lcom/daamitt/walnut/app/components/Group;Lud/e;)V

    .line 436
    .line 437
    .line 438
    invoke-direct/range {v7 .. v12}, Lud/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lud/a;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v7}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_c
    return-void

    .line 445
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 446
    .line 447
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 448
    .line 449
    .line 450
    throw p1
.end method
