.class public final Lfi/c;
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

.field public final h:Lof/a;

.field public final i:Ltf/p2;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/daamitt/walnut/app/database/b;Lof/a;Ltf/p2;Landroidx/lifecycle/w0;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dbHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "pfmEventsManager"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "tagsRepository"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "savedStateHandle"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lfi/c;->g:Landroid/app/Application;

    .line 30
    .line 31
    iput-object p3, p0, Lfi/c;->h:Lof/a;

    .line 32
    .line 33
    iput-object p4, p0, Lfi/c;->i:Ltf/p2;

    .line 34
    .line 35
    const-string p1, "selected_tags"

    .line 36
    .line 37
    invoke-virtual {p5, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-object p1, p0, Lfi/c;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, La0/m0;

    .line 57
    .line 58
    const/16 p3, 0x17

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-direct {p2, p0, p4, p3}, La0/m0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x3

    .line 65
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final j(Lfi/c;Ljava/lang/String;Lfi/p;Lfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lfi/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lfi/a;

    .line 10
    .line 11
    iget v1, v0, Lfi/a;->v:I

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
    iput v1, v0, Lfi/a;->v:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lfi/a;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lfi/a;-><init>(Lfi/c;Lfu/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lfi/a;->e:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Leu/a;->d:Leu/a;

    .line 31
    .line 32
    iget v2, v0, Lfi/a;->v:I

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
    iget-object p2, v0, Lfi/a;->d:Lfi/p;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lfi/j;

    .line 61
    .line 62
    iget-object p3, p3, Lfi/j;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    invoke-static {p3, v4}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    :goto_1
    move-object v4, p3

    .line 80
    check-cast v4, Lbu/b;

    .line 81
    .line 82
    invoke-virtual {v4}, Lbu/b;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Lbu/b;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/daamitt/walnut/app/components/Tag;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_5

    .line 107
    .line 108
    iget-object p3, p0, Lfi/c;->h:Lof/a;

    .line 109
    .line 110
    sget-object v2, Lpf/m0;->H:Lpf/m0;

    .line 111
    .line 112
    invoke-virtual {p3, v2}, Lof/a;->a(Lwm/c;)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Lfi/c;->i:Ltf/p2;

    .line 116
    .line 117
    iput-object p2, v0, Lfi/a;->d:Lfi/p;

    .line 118
    .line 119
    iput v3, v0, Lfi/a;->v:I

    .line 120
    .line 121
    invoke-virtual {p3, p1, v0}, Ltf/p2;->a(Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-ne p3, v1, :cond_4

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    :goto_2
    check-cast p3, Lcom/daamitt/walnut/app/components/Tag;

    .line 129
    .line 130
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lfi/j;

    .line 135
    .line 136
    iget-object p1, p1, Lfi/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p1, v0, p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lfi/j;

    .line 147
    .line 148
    iget-object p1, p1, Lfi/j;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 149
    .line 150
    invoke-virtual {p1, v0, p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lfi/j;

    .line 158
    .line 159
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lfi/j;

    .line 164
    .line 165
    iget-object p1, p1, Lfi/j;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 166
    .line 167
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast p3, Lfi/j;

    .line 172
    .line 173
    iget-object p3, p3, Lfi/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 174
    .line 175
    const-string v0, "tags"

    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "selectedTags"

    .line 181
    .line 182
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lfi/j;

    .line 186
    .line 187
    invoke-direct {v0, p1, p3}, Lfi/j;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    new-instance p1, Lfi/e;

    .line 198
    .line 199
    iget-object p2, p0, Lfi/c;->g:Landroid/app/Application;

    .line 200
    .line 201
    const p3, 0x7f130684

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-string p3, "getString(...)"

    .line 209
    .line 210
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p1, p2}, Lfi/e;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0
.end method

.method public static final k(Lfi/c;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lfi/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfi/b;

    .line 7
    .line 8
    iget v1, v0, Lfi/b;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfi/b;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfi/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfi/b;-><init>(Lfi/c;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfi/b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lfi/b;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lfi/b;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 54
    .line 55
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lfi/c;->i:Ltf/p2;

    .line 59
    .line 60
    iput-object p1, v0, Lfi/b;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 61
    .line 62
    iput v3, v0, Lfi/b;->v:I

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ltf/p2;->b(Lfu/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    move-object v6, v0

    .line 72
    move-object v0, p1

    .line 73
    move-object p1, v6

    .line 74
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    check-cast p1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 82
    .line 83
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_4
    move-object v2, v1

    .line 91
    check-cast v2, Lbu/b;

    .line 92
    .line 93
    invoke-virtual {v2}, Lbu/b;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-virtual {v2}, Lbu/b;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 104
    .line 105
    iget-object v3, p0, Lfi/c;->j:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, "iterator(...)"

    .line 112
    .line 113
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v5, "next(...)"

    .line 127
    .line 128
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v4, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->get_id()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ne v5, v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lfi/j;

    .line 152
    .line 153
    const-string v1, "tags"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "selectedTags"

    .line 159
    .line 160
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lfi/j;

    .line 164
    .line 165
    invoke-direct {v1, v0, p1}, Lfi/j;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0
.end method


# virtual methods
.method public final l(Lcom/bumptech/glide/f;)V
    .locals 4

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lfi/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ld1/g;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v3, v2}, Ld1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v0, v3, v3, v1, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Lfi/i;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p1, Lfi/i;

    .line 32
    .line 33
    iget-object v0, p1, Lfi/i;->g:Lcom/daamitt/walnut/app/components/Tag;

    .line 34
    .line 35
    iget-boolean p1, p1, Lfi/i;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lfi/j;

    .line 44
    .line 45
    iget-object v1, v1, Lfi/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lfi/j;

    .line 58
    .line 59
    iget-object p1, p1, Lfi/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lfi/j;

    .line 73
    .line 74
    iget-object p1, p1, Lfi/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lfi/j;

    .line 87
    .line 88
    iget-object p1, p1, Lfi/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lfi/j;

    .line 98
    .line 99
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lfi/j;

    .line 104
    .line 105
    iget-object v0, v0, Lfi/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 106
    .line 107
    iget-object p1, p1, Lfi/j;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 108
    .line 109
    const-string v1, "tags"

    .line 110
    .line 111
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "selectedTags"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lfi/j;

    .line 120
    .line 121
    invoke-direct {v1, p1, v0}, Lfi/j;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    sget-object v0, Lfi/h;->g:Lfi/h;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    new-instance p1, Lfi/d;

    .line 137
    .line 138
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lfi/j;

    .line 143
    .line 144
    iget-object v0, v0, Lfi/j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 145
    .line 146
    invoke-direct {p1, v0}, Lfi/d;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
