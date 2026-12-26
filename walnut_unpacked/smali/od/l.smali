.class public final Lod/l;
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

.field public final h:Lae/p;

.field public final i:Ljava/text/NumberFormat;

.field public final j:Ljava/lang/String;

.field public k:Lod/z;

.field public final l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final m:Lbv/t1;

.field public final n:Lyu/r1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lae/p;Ljava/text/NumberFormat;Landroidx/lifecycle/w0;)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    const-string v4, "appContext"

    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "groupsDelegateVM"

    .line 17
    .line 18
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "nf"

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "savedStateHandle"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lod/l;->g:Landroid/app/Application;

    .line 35
    .line 36
    iput-object v8, v2, Lod/l;->h:Lae/p;

    .line 37
    .line 38
    iput-object v1, v2, Lod/l;->i:Ljava/text/NumberFormat;

    .line 39
    .line 40
    const-string v0, "AllGroupsVM"

    .line 41
    .line 42
    iput-object v0, v2, Lod/l;->j:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lod/z;->d:Lod/z;

    .line 45
    .line 46
    iput-object v0, v2, Lod/l;->k:Lod/z;

    .line 47
    .line 48
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 49
    .line 50
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v2, Lod/l;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    invoke-static {v0}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v2, Lod/l;->m:Lbv/t1;

    .line 62
    .line 63
    const-string v1, "GroupSearchEnabledExtra"

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    new-instance v9, Lod/j;

    .line 72
    .line 73
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    new-instance v11, Lod/a0;

    .line 80
    .line 81
    invoke-direct {v11, v0, v0}, Lod/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 85
    .line 86
    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-direct/range {v9 .. v17}, Lod/j;-><init>(ZLod/a0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v9}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    new-instance v0, La0/d;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/16 v7, 0x13

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    const-class v3, Lod/l;

    .line 112
    .line 113
    const-string v4, "handleGroupsDelegateViewState"

    .line 114
    .line 115
    const-string v5, "handleGroupsDelegateViewState(Lcom/daamitt/walnut/app/groups/home/HomeLayoutGroupsState;)V"

    .line 116
    .line 117
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    move-object v10, v0

    .line 121
    new-instance v0, La0/d;

    .line 122
    .line 123
    const/16 v7, 0x14

    .line 124
    .line 125
    const-class v3, Lod/l;

    .line 126
    .line 127
    const-string v4, "handleGroupsDelegateViewEffect"

    .line 128
    .line 129
    const-string v5, "handleGroupsDelegateViewEffect(Lcom/daamitt/walnut/app/groups/home/HomeLayoutGroupsEffect;)V"

    .line 130
    .line 131
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9, v10, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lae/h;

    .line 138
    .line 139
    sget-object v1, Lae/a;->i:Lae/a;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lae/h;-><init>(Lae/a;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v0}, Lae/p;->n(Ll4/d;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v2, Lod/l;->n:Lyu/r1;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v3, Lj0/w;

    .line 160
    .line 161
    const/16 v4, 0xb

    .line 162
    .line 163
    invoke-direct {v3, v2, v1, v4}, Lj0/w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x3

    .line 167
    invoke-static {v0, v1, v1, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v2, Lod/l;->n:Lyu/r1;

    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lzj/p;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lod/l;->j:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onCleared called"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lod/l;->h:Lae/p;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu7/e;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 7

    .line 1
    iget-object v0, p0, Lod/l;->k:Lod/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lod/l;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Lae/b;

    .line 40
    .line 41
    iget-wide v5, v5, Lae/b;->f:D

    .line 42
    .line 43
    cmpl-double v5, v5, v3

    .line 44
    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v0}, Landroidx/compose/runtime/d;->k(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v5, v2

    .line 82
    check-cast v5, Lae/b;

    .line 83
    .line 84
    iget-wide v5, v5, Lae/b;->e:D

    .line 85
    .line 86
    cmpl-double v5, v5, v3

    .line 87
    .line 88
    if-lez v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static {v0}, Landroidx/compose/runtime/d;->k(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_6
    return-object v1
.end method

.method public final k(Lod/y;)V
    .locals 14

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lod/q;

    .line 7
    .line 8
    iget-object v1, p0, Lod/l;->h:Lae/p;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lod/q;

    .line 13
    .line 14
    iget-object p1, p1, Lod/q;->e:Ll4/d;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lae/p;->n(Ll4/d;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lod/v;

    .line 21
    .line 22
    iget-object v2, p0, Lod/l;->g:Landroid/app/Application;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lod/o;

    .line 28
    .line 29
    const v0, 0x7f1301a8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "getString(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f1305e0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lod/k;

    .line 49
    .line 50
    invoke-direct {v2, p0, v3}, Lod/k;-><init>(Lod/l;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0, v1, v2}, Lod/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lod/k;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    instance-of v0, p1, Lod/t;

    .line 61
    .line 62
    const/16 v4, 0x457

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget v0, Lcom/daamitt/walnut/app/groups/groupsettlement/GroupSettlementActivity;->Z:I

    .line 67
    .line 68
    check-cast p1, Lod/t;

    .line 69
    .line 70
    iget-object p1, p1, Lod/t;->e:Lae/b;

    .line 71
    .line 72
    iget-wide v0, p1, Lae/b;->a:J

    .line 73
    .line 74
    invoke-static {v2, v0, v1, v3}, Ldm/a;->x(Landroid/content/Context;JZ)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lod/m;

    .line 79
    .line 80
    invoke-direct {v0, p1, v4}, Lod/m;-><init>(Landroid/content/Intent;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    instance-of v0, p1, Lod/r;

    .line 88
    .line 89
    iget-object v5, p0, Lod/l;->j:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    check-cast p1, Lod/r;

    .line 95
    .line 96
    iget-boolean p1, p1, Lod/r;->e:Z

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    new-instance p1, Lkotlin/q;

    .line 101
    .line 102
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lod/j;

    .line 107
    .line 108
    iget-boolean v0, v0, Lod/j;->d:Z

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    sget-object v0, Lod/z;->e:Lod/z;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sget-object v0, Lod/z;->d:Lod/z;

    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lod/j;

    .line 122
    .line 123
    iget-boolean v1, v1, Lod/j;->d:Z

    .line 124
    .line 125
    xor-int/2addr v1, v6

    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lod/j;

    .line 135
    .line 136
    iget-boolean v2, v2, Lod/j;->e:Z

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lod/j;

    .line 146
    .line 147
    iget-boolean v3, v2, Lod/j;->e:Z

    .line 148
    .line 149
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {p1, v0, v1, v2}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    new-instance p1, Lkotlin/q;

    .line 158
    .line 159
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lod/j;

    .line 164
    .line 165
    iget-boolean v0, v0, Lod/j;->e:Z

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    sget-object v0, Lod/z;->i:Lod/z;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    sget-object v0, Lod/z;->d:Lod/z;

    .line 173
    .line 174
    :goto_2
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lod/j;

    .line 179
    .line 180
    iget-boolean v1, v1, Lod/j;->d:Z

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lod/j;

    .line 190
    .line 191
    iget-boolean v3, v1, Lod/j;->d:Z

    .line 192
    .line 193
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lod/j;

    .line 202
    .line 203
    iget-boolean v2, v2, Lod/j;->e:Z

    .line 204
    .line 205
    xor-int/2addr v2, v6

    .line 206
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {p1, v0, v1, v2}, Lkotlin/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    iget-object v0, p1, Lkotlin/q;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lod/z;

    .line 216
    .line 217
    iget-object v1, p1, Lkotlin/q;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    iget-object p1, p1, Lkotlin/q;->i:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    iput-object v0, p0, Lod/l;->k:Lod/z;

    .line 234
    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v1, "FilterType: "

    .line 238
    .line 239
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v5, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lod/l;->j()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    move-object v6, p1

    .line 261
    check-cast v6, Lod/j;

    .line 262
    .line 263
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    const/4 v11, 0x0

    .line 268
    const/16 v13, 0xa3

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    invoke-static/range {v6 .. v13}, Lod/j;->a(Lod/j;Lod/a0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZI)Lod/j;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    instance-of v0, p1, Lod/x;

    .line 280
    .line 281
    if-eqz v0, :cond_9

    .line 282
    .line 283
    check-cast p1, Lod/x;

    .line 284
    .line 285
    iget-object p1, p1, Lod/x;->e:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v0, p0, Lod/l;->m:Lbv/t1;

    .line 288
    .line 289
    invoke-virtual {v0, p1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_9
    instance-of v0, p1, Lod/u;

    .line 294
    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    sget-object p1, Lod/z;->d:Lod/z;

    .line 298
    .line 299
    iput-object p1, p0, Lod/l;->k:Lod/z;

    .line 300
    .line 301
    invoke-virtual {p0}, Lod/l;->j()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    move-object v0, p1

    .line 310
    check-cast v0, Lod/j;

    .line 311
    .line 312
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const/4 v5, 0x0

    .line 317
    const/16 v7, 0xa3

    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static/range {v0 .. v7}, Lod/j;->a(Lod/j;Lod/a0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZI)Lod/j;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_a
    sget-object v0, Lod/w;->f:Lod/w;

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_b

    .line 337
    .line 338
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    move-object v0, p1

    .line 343
    check-cast v0, Lod/j;

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    const/16 v7, 0xfb

    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    iget-object v2, p0, Lod/l;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    const/4 v4, 0x0

    .line 353
    const/4 v5, 0x0

    .line 354
    invoke-static/range {v0 .. v7}, Lod/j;->a(Lod/j;Lod/a0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZI)Lod/j;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_b
    instance-of v0, p1, Lod/s;

    .line 363
    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    check-cast p1, Lod/s;

    .line 367
    .line 368
    iget v0, p1, Lod/s;->f:I

    .line 369
    .line 370
    iget v2, p1, Lod/s;->e:I

    .line 371
    .line 372
    iget-object p1, p1, Lod/s;->g:Landroid/content/Intent;

    .line 373
    .line 374
    const/16 v4, 0x1166

    .line 375
    .line 376
    const/16 v7, 0x117d

    .line 377
    .line 378
    if-eq v2, v4, :cond_d

    .line 379
    .line 380
    if-eq v2, v7, :cond_c

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_c
    if-eqz p1, :cond_e

    .line 384
    .line 385
    const-string v0, "ReloadGroups"

    .line 386
    .line 387
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-ne p1, v6, :cond_e

    .line 392
    .line 393
    new-instance p1, Lae/h;

    .line 394
    .line 395
    sget-object v0, Lae/a;->i:Lae/a;

    .line 396
    .line 397
    invoke-direct {p1, v0}, Lae/h;-><init>(Lae/a;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, p1}, Lae/p;->n(Ll4/d;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_d
    const/4 v1, -0x1

    .line 405
    if-ne v0, v1, :cond_e

    .line 406
    .line 407
    if-eqz p1, :cond_e

    .line 408
    .line 409
    const-string v0, "GroupId"

    .line 410
    .line 411
    const-wide/16 v1, -0x1

    .line 412
    .line 413
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v9

    .line 417
    const-wide/16 v0, 0x0

    .line 418
    .line 419
    cmp-long p1, v9, v0

    .line 420
    .line 421
    if-ltz p1, :cond_e

    .line 422
    .line 423
    new-instance p1, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v0, "Group Id "

    .line 426
    .line 427
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {v5, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget p1, Lcom/daamitt/walnut/app/groups/groupview/PFMGroupViewActivity;->Y:I

    .line 441
    .line 442
    const/4 v11, 0x1

    .line 443
    const-wide/16 v12, -0x1

    .line 444
    .line 445
    iget-object v8, p0, Lod/l;->g:Landroid/app/Application;

    .line 446
    .line 447
    invoke-static/range {v8 .. v13}, Lzd/z0;->a(Landroid/content/Context;JZJ)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    new-instance v0, Lod/m;

    .line 452
    .line 453
    invoke-direct {v0, p1, v7}, Lod/m;-><init>(Landroid/content/Intent;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_e
    :goto_5
    return-void

    .line 460
    :cond_f
    sget-object v0, Lod/w;->g:Lod/w;

    .line 461
    .line 462
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_10

    .line 467
    .line 468
    sget p1, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;->Y:I

    .line 469
    .line 470
    const-string p1, "context"

    .line 471
    .line 472
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance p1, Landroid/content/Intent;

    .line 476
    .line 477
    const-class v0, Lcom/daamitt/walnut/app/groups/allgroups/AllGroupsActivity;

    .line 478
    .line 479
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 480
    .line 481
    .line 482
    const-string v0, "GroupSearchEnabledExtra"

    .line 483
    .line 484
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    new-instance v0, Lod/m;

    .line 488
    .line 489
    invoke-direct {v0, p1, v4}, Lod/m;-><init>(Landroid/content/Intent;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    sget-object p1, Lod/z;->d:Lod/z;

    .line 496
    .line 497
    iput-object p1, p0, Lod/l;->k:Lod/z;

    .line 498
    .line 499
    invoke-virtual {p0}, Lod/l;->j()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    move-object v0, p1

    .line 508
    check-cast v0, Lod/j;

    .line 509
    .line 510
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    const/4 v5, 0x0

    .line 515
    const/16 v7, 0x23

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    const/4 v3, 0x0

    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-static/range {v0 .. v7}, Lod/j;->a(Lod/j;Lod/a0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZZI)Lod/j;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_10
    sget-object v0, Lod/w;->e:Lod/w;

    .line 529
    .line 530
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    if-eqz p1, :cond_11

    .line 535
    .line 536
    sget-object p1, Lod/n;->a:Lod/n;

    .line 537
    .line 538
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 543
    .line 544
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 545
    .line 546
    .line 547
    throw p1
.end method
