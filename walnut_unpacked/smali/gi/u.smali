.class public final Lgi/u;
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

.field public final i:Ltf/p2;

.field public j:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lyj/f0;Ltf/p2;Lei/f;)V
    .locals 1

    .line 1
    const-string v0, "app"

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
    const-string v0, "tagsRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "tagsDelegateVM"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgi/u;->g:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p2, p0, Lgi/u;->h:Lyj/f0;

    .line 27
    .line 28
    iput-object p3, p0, Lgi/u;->i:Ltf/p2;

    .line 29
    .line 30
    new-instance p1, Lgi/q;

    .line 31
    .line 32
    sget-object p2, Lyj/o;->i:Lyj/o;

    .line 33
    .line 34
    new-instance p3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 35
    .line 36
    invoke-direct {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lgi/q;-><init>(Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lgi/s;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-direct {p2, p0, p4, p3}, Lgi/s;-><init>(Lgi/u;Lkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x3

    .line 57
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final j(Lgi/u;Lfu/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lgi/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lgi/t;

    .line 10
    .line 11
    iget v1, v0, Lgi/t;->i:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lgi/t;->i:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lgi/t;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lgi/t;-><init>(Lgi/u;Lfu/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lgi/t;->d:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Leu/a;->d:Leu/a;

    .line 31
    .line 32
    iget v2, v0, Lgi/t;->i:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgi/u;->i:Ltf/p2;

    .line 55
    .line 56
    iput v3, v0, Lgi/t;->i:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ltf/p2;->b(Lfu/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-static {p1, v1}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x0

    .line 83
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    add-int/lit8 v4, v1, 0x1

    .line 94
    .line 95
    if-ltz v1, :cond_4

    .line 96
    .line 97
    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 98
    .line 99
    iget-object v5, p0, Lgi/u;->h:Lyj/f0;

    .line 100
    .line 101
    invoke-virtual {v5}, Lyj/f0;->b()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5, v1}, Lfj/a;->i(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    new-instance v5, Lgi/b;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->get_id()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v8, "getTag(...)"

    .line 120
    .line 121
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v8, p0, Lgi/u;->g:Landroid/app/Application;

    .line 129
    .line 130
    const v9, 0x7f130686

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    xor-int/2addr v2, v3

    .line 142
    invoke-direct {v5, v7, v6, v1, v2}, Lgi/b;-><init>(Ljava/lang/String;IIZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move v1, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-static {}, Lkotlin/collections/z;->m()V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    throw p0

    .line 155
    :cond_5
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lgi/q;

    .line 160
    .line 161
    new-instance v1, Lan/u2;

    .line 162
    .line 163
    const/4 v2, 0x7

    .line 164
    invoke-direct {v1, v2}, Lan/u2;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-static {v0}, Landroidx/compose/runtime/d;->k(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object p1, p1, Lgi/q;->a:Ldm/a;

    .line 178
    .line 179
    const-string v1, "fetchStatus"

    .line 180
    .line 181
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "tagList"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lgi/q;

    .line 190
    .line 191
    invoke-direct {v1, p1, v0}, Lgi/q;-><init>(Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0
.end method


# virtual methods
.method public final k(Lgi/a;)V
    .locals 4

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgi/n;->d:Lgi/n;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lgi/j;

    .line 15
    .line 16
    new-instance v0, Lgi/r;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lgi/r;-><init>(Lgi/u;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Lgi/j;-><init>(Lgi/r;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of v0, p1, Lgi/p;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lgi/l;

    .line 34
    .line 35
    check-cast p1, Lgi/p;

    .line 36
    .line 37
    iget-object p1, p1, Lgi/p;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Lgi/r;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Lgi/r;-><init>(Lgi/u;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lgi/l;-><init>(Ljava/lang/String;Lgi/r;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    instance-of v0, p1, Lgi/o;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Lgi/k;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lgi/o;

    .line 60
    .line 61
    iget-object v1, v1, Lgi/o;->d:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v2, La0/s;

    .line 64
    .line 65
    const/16 v3, 0x13

    .line 66
    .line 67
    invoke-direct {v2, v3, p0, p1}, La0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lgi/k;-><init>(Ljava/lang/String;La0/s;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    sget-object v0, Lgi/n;->e:Lgi/n;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-instance p1, Lgi/i;

    .line 86
    .line 87
    iget-object v0, p0, Lgi/u;->j:Landroid/content/Intent;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lgi/i;-><init>(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 97
    .line 98
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
