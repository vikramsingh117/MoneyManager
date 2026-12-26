.class public final Ldj/e;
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

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lcom/daamitt/walnut/app/database/b;

.field public final j:Lej/e0;

.field public final k:Lyc/a;

.field public final l:Lvc/d;

.field public final m:Lsj/l;

.field public final n:Lyj/u;

.field public final o:Ltf/w;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/database/b;Lej/e0;Lyc/a;Lvc/d;Lsj/l;Lyj/u;Ltf/w;)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v7, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    const-string v10, "appContext"

    .line 22
    .line 23
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v10, "preferences"

    .line 27
    .line 28
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v10, "mDBHelper"

    .line 32
    .line 33
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v10, "payLaterRepository"

    .line 37
    .line 38
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v10, "eventsManager"

    .line 42
    .line 43
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v10, "frConfigManager"

    .line 47
    .line 48
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v10, "upswingFdDelegateVM"

    .line 52
    .line 53
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v10, "prefsMigrationHelper"

    .line 57
    .line 58
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v10, "profileRepository"

    .line 62
    .line 63
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v2, Ldj/e;->g:Landroid/app/Application;

    .line 70
    .line 71
    iput-object v1, v2, Ldj/e;->h:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    iput-object v3, v2, Ldj/e;->i:Lcom/daamitt/walnut/app/database/b;

    .line 74
    .line 75
    iput-object v4, v2, Ldj/e;->j:Lej/e0;

    .line 76
    .line 77
    iput-object v5, v2, Ldj/e;->k:Lyc/a;

    .line 78
    .line 79
    iput-object v6, v2, Ldj/e;->l:Lvc/d;

    .line 80
    .line 81
    iput-object v8, v2, Ldj/e;->m:Lsj/l;

    .line 82
    .line 83
    iput-object v7, v2, Ldj/e;->n:Lyj/u;

    .line 84
    .line 85
    iput-object v9, v2, Ldj/e;->o:Ltf/w;

    .line 86
    .line 87
    const-string v0, "ProfileActVM"

    .line 88
    .line 89
    iput-object v0, v2, Ldj/e;->p:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v9, Ldj/p0;

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    invoke-direct/range {v9 .. v23}, Ldj/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v9}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lak/o;->K:Lak/o;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, La1/x1;

    .line 136
    .line 137
    const/16 v4, 0x10

    .line 138
    .line 139
    invoke-direct {v3, v4, v2}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0, v3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    new-instance v0, La0/d;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x3

    .line 153
    const/4 v1, 0x1

    .line 154
    const-class v3, Ldj/e;

    .line 155
    .line 156
    const-string v4, "handleUpswingFdDelegateViewState"

    .line 157
    .line 158
    const-string v5, "handleUpswingFdDelegateViewState(Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDelegateState;)V"

    .line 159
    .line 160
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    move-object v10, v0

    .line 164
    new-instance v0, La0/d;

    .line 165
    .line 166
    const/4 v7, 0x4

    .line 167
    const-class v3, Ldj/e;

    .line 168
    .line 169
    const-string v4, "handleUpswingFdDelegateViewEffect"

    .line 170
    .line 171
    const-string v5, "handleUpswingFdDelegateViewEffect(Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDelegateEffect;)V"

    .line 172
    .line 173
    invoke-direct/range {v0 .. v7}, La0/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v9, v10, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Ldj/e;->h:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string v4, "Pref-SetupComplete"

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {v0, v3, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Float;

    .line 101
    .line 102
    invoke-static {v0, v3, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 110
    .line 111
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-static {v0, v3, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 131
    .line 132
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Double;

    .line 143
    .line 144
    invoke-static {v0, v3, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Boolean;

    .line 149
    .line 150
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v1, p0, Ldj/e;->g:Landroid/app/Application;

    .line 155
    .line 156
    invoke-static {v1, v0}, Lfm/f;->R(Landroid/content/Context;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    return v0

    .line 161
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 162
    .line 163
    const-string v1, "Not yet implemented"

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public final k(Lol/a;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "viewEvent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Ldj/l0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 22
    .line 23
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 24
    .line 25
    new-instance v6, Ldj/d;

    .line 26
    .line 27
    invoke-direct {v6, v0, v5, v3}, Ldj/d;-><init>(Ldj/e;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v5, v6, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    instance-of v2, v1, Ldj/m0;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v1, Ldj/p;

    .line 42
    .line 43
    const-string v2, "OpenW369Tab"

    .line 44
    .line 45
    invoke-direct {v1, v2, v6}, Ldj/p;-><init>(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    instance-of v2, v1, Ldj/n0;

    .line 55
    .line 56
    const v7, 0x7f130095

    .line 57
    .line 58
    .line 59
    iget-object v8, v0, Ldj/e;->h:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const-string v9, "getString(...)"

    .line 62
    .line 63
    iget-object v10, v0, Ldj/e;->l:Lvc/d;

    .line 64
    .line 65
    iget-object v11, v0, Ldj/e;->g:Landroid/app/Application;

    .line 66
    .line 67
    if-eqz v2, :cond_9

    .line 68
    .line 69
    iget-object v1, v10, Lvc/d;->a:Lls/b;

    .line 70
    .line 71
    const-string v2, "urls_handles_axio_axpl_faq"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-class v2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v3, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string v4, "Pref-w369-help-url"

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v8, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    :goto_0
    move-object v12, v1

    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 108
    .line 109
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_3
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 116
    .line 117
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v3, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-static {v1, v8, v4}, Lr1/n;->h(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 137
    .line 138
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v3, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {v1, v8, v4}, Lr1/n;->e(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v3, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-static {v1, v8, v4}, Lr1/n;->g(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 179
    .line 180
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v3, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-static {v1, v8, v4}, Lr1/n;->j(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 200
    .line 201
    invoke-static {v2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v3, v2}, Lou/f;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    check-cast v1, Ljava/lang/Double;

    .line 212
    .line 213
    invoke-static {v1, v8, v4}, Lr1/n;->f(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :goto_1
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 221
    .line 222
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x90

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    invoke-static/range {v11 .. v18}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v2, Ldj/k;

    .line 242
    .line 243
    invoke-direct {v2, v1, v5}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 253
    .line 254
    const-string v2, "Not yet implemented"

    .line 255
    .line 256
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_9
    instance-of v2, v1, Ldj/d0;

    .line 261
    .line 262
    if-eqz v2, :cond_a

    .line 263
    .line 264
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 269
    .line 270
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 271
    .line 272
    new-instance v3, Ldj/d;

    .line 273
    .line 274
    invoke-direct {v3, v0, v5, v4}, Ldj/d;-><init>(Ldj/e;Lkotlin/coroutines/Continuation;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v2, v5, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-void

    .line 283
    :cond_a
    instance-of v2, v1, Ldj/c0;

    .line 284
    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    new-instance v1, Ldj/k;

    .line 288
    .line 289
    invoke-static {v11}, Lcom/daamitt/walnut/app/loc/views/LOCInformationActivity;->B(Landroid/content/Context;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string v3, "launchLOCFAQIntent(...)"

    .line 294
    .line 295
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v1, v2, v5}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-void

    .line 307
    :cond_b
    instance-of v2, v1, Ldj/y;

    .line 308
    .line 309
    iget-object v12, v0, Ldj/e;->k:Lyc/a;

    .line 310
    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    sget-object v1, Lzc/n0;->K:Lzc/n0;

    .line 314
    .line 315
    check-cast v12, Lyc/b;

    .line 316
    .line 317
    invoke-virtual {v12, v1}, Lyc/b;->a(Lwm/c;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Ldj/n;->a:Ldj/n;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-void

    .line 328
    :cond_c
    instance-of v2, v1, Ldj/x;

    .line 329
    .line 330
    if-eqz v2, :cond_d

    .line 331
    .line 332
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 337
    .line 338
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 339
    .line 340
    new-instance v3, Lb1/x2;

    .line 341
    .line 342
    invoke-direct {v3, v0, v5}, Lb1/x2;-><init>(Ldj/e;Lkotlin/coroutines/Continuation;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v2, v5, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 346
    .line 347
    .line 348
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-void

    .line 351
    :cond_d
    instance-of v2, v1, Ldj/f0;

    .line 352
    .line 353
    const-string v13, "\n"

    .line 354
    .line 355
    const-string v14, "\\n"

    .line 356
    .line 357
    const-string v15, "wa_chat_support_link"

    .line 358
    .line 359
    const-string v6, "Pref-AccountName"

    .line 360
    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    invoke-interface {v8, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    const-string v1, "Pref-OwnerVerified"

    .line 368
    .line 369
    invoke-interface {v8, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    const-string v1, "Pref-Owner-Name"

    .line 376
    .line 377
    invoke-interface {v8, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v20

    .line 381
    const-string v1, "Pref-Owner-Set-By-OTP"

    .line 382
    .line 383
    invoke-interface {v8, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v19

    .line 387
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move-object/from16 v17, v1

    .line 392
    .line 393
    check-cast v17, Ldj/p0;

    .line 394
    .line 395
    iget-object v1, v10, Lvc/d;->a:Lls/b;

    .line 396
    .line 397
    invoke-virtual {v1, v15}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v14, v13}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-lez v1, :cond_e

    .line 413
    .line 414
    const/16 v28, 0x1

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_e
    move/from16 v28, v3

    .line 418
    .line 419
    :goto_2
    iget-object v1, v10, Lvc/d;->a:Lls/b;

    .line 420
    .line 421
    const-string v2, "support_write_to_us"

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Lls/b;->c(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v29

    .line 427
    invoke-virtual {v0}, Ldj/e;->j()Z

    .line 428
    .line 429
    .line 430
    move-result v31

    .line 431
    const/16 v32, 0x27d1

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v22, 0x1

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const/16 v27, 0x0

    .line 446
    .line 447
    const/16 v30, 0x0

    .line 448
    .line 449
    invoke-static/range {v17 .. v32}, Ldj/p0;->a(Ldj/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZI)Ldj/p0;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_f
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object v12, v1

    .line 462
    check-cast v12, Ldj/p0;

    .line 463
    .line 464
    const v1, 0x7f1306f6

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    const/16 v27, 0x7fd3

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    const/16 v23, 0x0

    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    invoke-static/range {v12 .. v27}, Ldj/p0;->a(Ldj/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZI)Ldj/p0;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-void

    .line 507
    :cond_10
    instance-of v2, v1, Ldj/o0;

    .line 508
    .line 509
    const/16 v3, 0x119d

    .line 510
    .line 511
    if-eqz v2, :cond_11

    .line 512
    .line 513
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 518
    .line 519
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v8, v1}, Lyj/m;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v1}, Lyj/m;->w(Ljava/util/Calendar;)V

    .line 526
    .line 527
    .line 528
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/summary/weeklysummary/SummaryActivity;->X:I

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 531
    .line 532
    .line 533
    move-result-wide v1

    .line 534
    invoke-static {v11, v1, v2}, Lbi/d;->a(Landroid/content/Context;J)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const-string v2, "eventValue"

    .line 539
    .line 540
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 541
    .line 542
    .line 543
    new-instance v2, Ldj/k;

    .line 544
    .line 545
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-direct {v2, v1, v3}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 556
    .line 557
    return-void

    .line 558
    :cond_11
    instance-of v2, v1, Ldj/j0;

    .line 559
    .line 560
    if-eqz v2, :cond_12

    .line 561
    .line 562
    invoke-virtual {v10}, Lvc/d;->e()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    new-instance v3, Ldj/l;

    .line 567
    .line 568
    new-instance v4, Lyj/c0;

    .line 569
    .line 570
    check-cast v1, Ldj/j0;

    .line 571
    .line 572
    iget-object v1, v1, Ldj/j0;->y:Lcom/daamitt/walnut/app/profile/ProfileActivity;

    .line 573
    .line 574
    const v6, 0x7f1305f9

    .line 575
    .line 576
    .line 577
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    const v6, 0x7f1305f5

    .line 581
    .line 582
    .line 583
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v11, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v10}, Lvc/d;->b()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    filled-new-array {v2, v7}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const v7, 0x7f1305f8

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const v7, 0x7f1305f6

    .line 607
    .line 608
    .line 609
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    invoke-direct {v4, v1, v6, v2, v5}, Lyj/c0;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;La3/o0;)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v3, v4}, Ldj/l;-><init>(Lyj/c0;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v3}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 622
    .line 623
    return-void

    .line 624
    :cond_12
    instance-of v2, v1, Ldj/t;

    .line 625
    .line 626
    if-eqz v2, :cond_13

    .line 627
    .line 628
    sget-object v1, Lzc/c;->O:Lzc/c;

    .line 629
    .line 630
    check-cast v12, Lyc/b;

    .line 631
    .line 632
    invoke-virtual {v12, v1}, Lyc/b;->a(Lwm/c;)V

    .line 633
    .line 634
    .line 635
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 636
    .line 637
    iget-object v1, v10, Lvc/d;->a:Lls/b;

    .line 638
    .line 639
    const-string v2, "urls_handles_axio_blog"

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    invoke-static {v13, v9, v11, v7, v9}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    const/16 v19, 0x90

    .line 652
    .line 653
    iget-object v12, v0, Ldj/e;->g:Landroid/app/Application;

    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    invoke-static/range {v12 .. v19}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    new-instance v2, Ldj/k;

    .line 665
    .line 666
    invoke-direct {v2, v1, v5}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    .line 674
    return-void

    .line 675
    :cond_13
    instance-of v2, v1, Ldj/u;

    .line 676
    .line 677
    const-string v3, "android.intent.action.VIEW"

    .line 678
    .line 679
    if-eqz v2, :cond_15

    .line 680
    .line 681
    sget-object v1, Lzc/c;->P:Lzc/c;

    .line 682
    .line 683
    check-cast v12, Lyc/b;

    .line 684
    .line 685
    invoke-virtual {v12, v1}, Lyc/b;->a(Lwm/c;)V

    .line 686
    .line 687
    .line 688
    new-instance v1, Landroid/content/Intent;

    .line 689
    .line 690
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const-string v2, "com.whatsapp"

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 696
    .line 697
    .line 698
    iget-object v2, v10, Lvc/d;->a:Lls/b;

    .line 699
    .line 700
    invoke-virtual {v2, v15}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v2, v14, v13}, Lkotlin/text/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/4 v3, 0x0

    .line 723
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-eqz v2, :cond_14

    .line 728
    .line 729
    new-instance v2, Ldj/k;

    .line 730
    .line 731
    const/16 v3, 0x457

    .line 732
    .line 733
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-direct {v2, v1, v3}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 738
    .line 739
    .line 740
    goto :goto_4

    .line 741
    :cond_14
    new-instance v2, Ldj/o;

    .line 742
    .line 743
    const v1, 0x7f130173

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/4 v3, 0x1

    .line 754
    invoke-direct {v2, v1, v3}, Ldj/o;-><init>(Ljava/lang/String;I)V

    .line 755
    .line 756
    .line 757
    :goto_4
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 761
    .line 762
    return-void

    .line 763
    :cond_15
    instance-of v2, v1, Ldj/e0;

    .line 764
    .line 765
    if-eqz v2, :cond_16

    .line 766
    .line 767
    sget-object v1, Lzc/n0;->e0:Lzc/n0;

    .line 768
    .line 769
    check-cast v12, Lyc/b;

    .line 770
    .line 771
    invoke-virtual {v12, v1}, Lyc/b;->a(Lwm/c;)V

    .line 772
    .line 773
    .line 774
    new-instance v1, Landroid/content/Intent;

    .line 775
    .line 776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v4, "market://details?id="

    .line 779
    .line 780
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 799
    .line 800
    .line 801
    const/high16 v2, 0x10000000

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 804
    .line 805
    .line 806
    const/high16 v2, 0x200000

    .line 807
    .line 808
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 809
    .line 810
    .line 811
    const/high16 v2, 0x4000000

    .line 812
    .line 813
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 814
    .line 815
    .line 816
    new-instance v2, Ldj/j;

    .line 817
    .line 818
    invoke-direct {v2, v1}, Ldj/j;-><init>(Landroid/content/Intent;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    return-void

    .line 827
    :cond_16
    instance-of v2, v1, Ldj/h0;

    .line 828
    .line 829
    const/16 v3, 0x8ae

    .line 830
    .line 831
    if-eqz v2, :cond_1c

    .line 832
    .line 833
    invoke-interface {v8, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    const-string v2, "com.google"

    .line 838
    .line 839
    if-eqz v1, :cond_17

    .line 840
    .line 841
    new-instance v4, Landroid/accounts/Account;

    .line 842
    .line 843
    invoke-direct {v4, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto :goto_5

    .line 847
    :cond_17
    move-object v4, v5

    .line 848
    :goto_5
    invoke-static {v2}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    if-nez v1, :cond_18

    .line 853
    .line 854
    move-object v2, v5

    .line 855
    goto :goto_6

    .line 856
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 859
    .line 860
    .line 861
    :goto_6
    new-instance v1, Lw7/e;

    .line 862
    .line 863
    const/4 v6, 0x3

    .line 864
    invoke-direct {v1, v6}, Lw7/e;-><init>(I)V

    .line 865
    .line 866
    .line 867
    iput-object v2, v1, Lw7/e;->i:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v4, v1, Lw7/e;->e:Ljava/lang/Object;

    .line 870
    .line 871
    const-string v2, "build(...)"

    .line 872
    .line 873
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    new-instance v2, Landroid/content/Intent;

    .line 877
    .line 878
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 879
    .line 880
    .line 881
    const-string v4, "com.google.android.gms.common.account.CHOOSE_ACCOUNT"

    .line 882
    .line 883
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 884
    .line 885
    .line 886
    const-string v4, "com.google.android.gms"

    .line 887
    .line 888
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 889
    .line 890
    .line 891
    const-string v4, "allowableAccounts"

    .line 892
    .line 893
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 894
    .line 895
    .line 896
    iget-object v4, v1, Lw7/e;->i:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v4, Ljava/util/ArrayList;

    .line 899
    .line 900
    if-eqz v4, :cond_19

    .line 901
    .line 902
    const/4 v6, 0x0

    .line 903
    new-array v7, v6, [Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, [Ljava/lang/String;

    .line 910
    .line 911
    const-string v6, "allowableAccountTypes"

    .line 912
    .line 913
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 914
    .line 915
    .line 916
    :cond_19
    const-string v4, "addAccountOptions"

    .line 917
    .line 918
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 919
    .line 920
    .line 921
    iget-object v1, v1, Lw7/e;->e:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Landroid/accounts/Account;

    .line 924
    .line 925
    const-string v4, "selectedAccount"

    .line 926
    .line 927
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 928
    .line 929
    .line 930
    const-string v1, "selectedAccountIsNotClickable"

    .line 931
    .line 932
    const/4 v6, 0x0

    .line 933
    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 934
    .line 935
    .line 936
    const-string v1, "alwaysPromptForAccount"

    .line 937
    .line 938
    const/4 v4, 0x1

    .line 939
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 940
    .line 941
    .line 942
    const-string v1, "descriptionTextOverride"

    .line 943
    .line 944
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 945
    .line 946
    .line 947
    const-string v1, "setGmsCoreAccount"

    .line 948
    .line 949
    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 950
    .line 951
    .line 952
    const-string v1, "realClientPackage"

    .line 953
    .line 954
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 955
    .line 956
    .line 957
    const-string v1, "overrideTheme"

    .line 958
    .line 959
    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 960
    .line 961
    .line 962
    const-string v1, "overrideCustomTheme"

    .line 963
    .line 964
    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 965
    .line 966
    .line 967
    const-string v1, "hostedDomainFilter"

    .line 968
    .line 969
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 970
    .line 971
    .line 972
    new-instance v1, Landroid/os/Bundle;

    .line 973
    .line 974
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-nez v4, :cond_1a

    .line 982
    .line 983
    const-string v4, "first_party_options_bundle"

    .line 984
    .line 985
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 986
    .line 987
    .line 988
    :cond_1a
    const-string v1, "newChooseAccountIntent(...)"

    .line 989
    .line 990
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const/high16 v1, 0x24000000

    .line 994
    .line 995
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    const/4 v6, 0x0

    .line 1003
    invoke-virtual {v1, v2, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-eqz v1, :cond_1b

    .line 1008
    .line 1009
    new-instance v1, Ldj/k;

    .line 1010
    .line 1011
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-direct {v1, v2, v3}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_1b
    const v1, 0x7f13012e

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    const-string v2, "msg"

    .line 1035
    .line 1036
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :cond_1c
    instance-of v2, v1, Ldj/k0;

    .line 1041
    .line 1042
    const/4 v13, -0x1

    .line 1043
    if-eqz v2, :cond_1d

    .line 1044
    .line 1045
    sget-object v1, Lzc/p1;->i0:Lzc/p1;

    .line 1046
    .line 1047
    check-cast v12, Lyc/b;

    .line 1048
    .line 1049
    invoke-virtual {v12, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1050
    .line 1051
    .line 1052
    const-string v1, "Pref-RulesVersion"

    .line 1053
    .line 1054
    invoke-interface {v8, v1, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    const-string v2, "8.9.6 v 896 r "

    .line 1059
    .line 1060
    const-string v3, " 127"

    .line 1061
    .line 1062
    invoke-static {v1, v2, v3}, Lr1/n;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    sget-object v2, Lcom/daamitt/walnut/app/database/b;->I:Lcom/daamitt/walnut/app/database/b;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v3, " ("

    .line 1083
    .line 1084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1088
    .line 1089
    const/16 v4, 0x29

    .line 1090
    .line 1091
    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/q0;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    const/16 v4, 0x20

    .line 1106
    .line 1107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    const-string v4, "Pref-Device-Uuid"

    .line 1120
    .line 1121
    invoke-interface {v8, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    new-instance v7, Landroid/content/Intent;

    .line 1126
    .line 1127
    const-string v12, "android.intent.action.SENDTO"

    .line 1128
    .line 1129
    invoke-direct {v7, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    const-string v12, "mailto:"

    .line 1133
    .line 1134
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    invoke-virtual {v7, v12}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v10}, Lvc/d;->c()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    filled-new-array {v10}, [Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    const-string v12, "android.intent.extra.EMAIL"

    .line 1150
    .line 1151
    invoke-virtual {v7, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v8, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    const v6, 0x7f13071a

    .line 1159
    .line 1160
    .line 1161
    filled-new-array {v5, v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual {v11, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    const-string v2, "android.intent.extra.TEXT"

    .line 1170
    .line 1171
    invoke-virtual {v7, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1172
    .line 1173
    .line 1174
    new-instance v1, Ldj/o;

    .line 1175
    .line 1176
    const v2, 0x7f13024e

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    const/4 v6, 0x0

    .line 1187
    invoke-direct {v1, v2, v6}, Ldj/o;-><init>(Ljava/lang/String;I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v1, Ldj/i;

    .line 1194
    .line 1195
    invoke-direct {v1, v7}, Ldj/i;-><init>(Landroid/content/Intent;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1202
    .line 1203
    return-void

    .line 1204
    :cond_1d
    instance-of v2, v1, Ldj/g0;

    .line 1205
    .line 1206
    if-eqz v2, :cond_1e

    .line 1207
    .line 1208
    sget-object v1, Lzc/n0;->f0:Lzc/n0;

    .line 1209
    .line 1210
    check-cast v12, Lyc/b;

    .line 1211
    .line 1212
    invoke-virtual {v12, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v1, Ldj/k;

    .line 1216
    .line 1217
    new-instance v2, Landroid/content/Intent;

    .line 1218
    .line 1219
    const-class v3, Lcom/daamitt/walnut/app/pfm/ui/sms/inboxscreen/InboxComposeActivity;

    .line 1220
    .line 1221
    invoke-direct {v2, v11, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-direct {v1, v2, v5}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1231
    .line 1232
    return-void

    .line 1233
    :cond_1e
    instance-of v2, v1, Ldj/w;

    .line 1234
    .line 1235
    if-eqz v2, :cond_1f

    .line 1236
    .line 1237
    sget v1, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->l0:I

    .line 1238
    .line 1239
    iget-object v1, v10, Lvc/d;->a:Lls/b;

    .line 1240
    .line 1241
    const-string v2, "urls_handles_axio_pfm_faq"

    .line 1242
    .line 1243
    invoke-virtual {v1, v2}, Lls/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v13

    .line 1247
    invoke-static {v13, v9, v11, v7, v9}, Lr1/n;->m(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;ILjava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v15

    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const/16 v19, 0x90

    .line 1254
    .line 1255
    iget-object v12, v0, Ldj/e;->g:Landroid/app/Application;

    .line 1256
    .line 1257
    const/4 v14, 0x0

    .line 1258
    const/16 v16, 0x0

    .line 1259
    .line 1260
    const/16 v17, 0x0

    .line 1261
    .line 1262
    invoke-static/range {v12 .. v19}, Ln6/b0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Landroid/content/Intent;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    new-instance v2, Ldj/k;

    .line 1267
    .line 1268
    invoke-direct {v2, v1, v5}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1275
    .line 1276
    return-void

    .line 1277
    :cond_1f
    instance-of v2, v1, Ldj/r;

    .line 1278
    .line 1279
    const-string v7, "context"

    .line 1280
    .line 1281
    if-eqz v2, :cond_20

    .line 1282
    .line 1283
    new-instance v1, Ldj/k;

    .line 1284
    .line 1285
    sget v2, Lcom/daamitt/walnut/app/AboutAxioActivity;->c0:I

    .line 1286
    .line 1287
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v2, Landroid/content/Intent;

    .line 1291
    .line 1292
    const-class v3, Lcom/daamitt/walnut/app/AboutAxioActivity;

    .line 1293
    .line 1294
    invoke-direct {v2, v11, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v1, v2, v5}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1304
    .line 1305
    return-void

    .line 1306
    :cond_20
    instance-of v2, v1, Ldj/v;

    .line 1307
    .line 1308
    if-eqz v2, :cond_21

    .line 1309
    .line 1310
    sget-object v1, Lzc/c;->W:Lzc/c;

    .line 1311
    .line 1312
    check-cast v12, Lyc/b;

    .line 1313
    .line 1314
    invoke-virtual {v12, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 1322
    .line 1323
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 1327
    .line 1328
    .line 1329
    sget v2, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 1330
    .line 1331
    filled-new-array {v13}, [I

    .line 1332
    .line 1333
    .line 1334
    move-result-object v18

    .line 1335
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v19

    .line 1339
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1340
    .line 1341
    const/4 v3, 0x1

    .line 1342
    invoke-virtual {v1, v4, v3, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v23

    .line 1346
    const/16 v24, 0x0

    .line 1347
    .line 1348
    iget-object v1, v0, Ldj/e;->g:Landroid/app/Application;

    .line 1349
    .line 1350
    const-wide/16 v21, -0x1

    .line 1351
    .line 1352
    move-object/from16 v17, v1

    .line 1353
    .line 1354
    invoke-static/range {v17 .. v24}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    const-string v2, "ShowExportReport"

    .line 1359
    .line 1360
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1361
    .line 1362
    .line 1363
    new-instance v2, Ldj/k;

    .line 1364
    .line 1365
    invoke-direct {v2, v1, v5}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1372
    .line 1373
    return-void

    .line 1374
    :cond_21
    instance-of v2, v1, Ldj/i0;

    .line 1375
    .line 1376
    if-eqz v2, :cond_22

    .line 1377
    .line 1378
    new-instance v1, Ldj/k;

    .line 1379
    .line 1380
    new-instance v2, Landroid/content/Intent;

    .line 1381
    .line 1382
    const-class v3, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 1383
    .line 1384
    invoke-direct {v2, v11, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-direct {v1, v2, v5}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1394
    .line 1395
    return-void

    .line 1396
    :cond_22
    instance-of v2, v1, Ldj/z;

    .line 1397
    .line 1398
    if-eqz v2, :cond_29

    .line 1399
    .line 1400
    check-cast v1, Ldj/z;

    .line 1401
    .line 1402
    iget v2, v1, Ldj/z;->y:I

    .line 1403
    .line 1404
    iget v7, v1, Ldj/z;->z:I

    .line 1405
    .line 1406
    iget-object v1, v1, Ldj/z;->A:Landroid/content/Intent;

    .line 1407
    .line 1408
    if-eq v2, v3, :cond_24

    .line 1409
    .line 1410
    const/16 v1, 0x115f

    .line 1411
    .line 1412
    if-eq v2, v1, :cond_23

    .line 1413
    .line 1414
    const/16 v1, 0x119d

    .line 1415
    .line 1416
    if-eq v2, v1, :cond_23

    .line 1417
    .line 1418
    goto/16 :goto_9

    .line 1419
    .line 1420
    :cond_23
    if-ne v7, v13, :cond_28

    .line 1421
    .line 1422
    new-instance v1, Ldj/p;

    .line 1423
    .line 1424
    const-string v2, "ReloadData"

    .line 1425
    .line 1426
    const/4 v6, 0x0

    .line 1427
    invoke-direct {v1, v2, v6}, Ldj/p;-><init>(Ljava/lang/String;Z)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_9

    .line 1434
    :cond_24
    if-eqz v1, :cond_25

    .line 1435
    .line 1436
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    goto :goto_7

    .line 1441
    :cond_25
    move-object v2, v5

    .line 1442
    :goto_7
    if-eqz v2, :cond_28

    .line 1443
    .line 1444
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    if-eqz v1, :cond_26

    .line 1449
    .line 1450
    const-string v2, "authAccount"

    .line 1451
    .line 1452
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    goto :goto_8

    .line 1457
    :cond_26
    move-object v1, v5

    .line 1458
    :goto_8
    if-eqz v1, :cond_28

    .line 1459
    .line 1460
    invoke-static {v8, v6, v1}, Lzs/h1;->M(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v8, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    if-eqz v2, :cond_27

    .line 1468
    .line 1469
    new-instance v3, Lzc/t;

    .line 1470
    .line 1471
    invoke-direct {v3, v2}, Lzc/t;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    check-cast v12, Lyc/b;

    .line 1475
    .line 1476
    invoke-virtual {v12, v3}, Lyc/b;->a(Lwm/c;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_27
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    move-object/from16 v17, v2

    .line 1484
    .line 1485
    check-cast v17, Ldj/p0;

    .line 1486
    .line 1487
    const/16 v31, 0x0

    .line 1488
    .line 1489
    const/16 v32, 0x7ffd

    .line 1490
    .line 1491
    const/16 v19, 0x0

    .line 1492
    .line 1493
    const/16 v20, 0x0

    .line 1494
    .line 1495
    const/16 v21, 0x0

    .line 1496
    .line 1497
    const/16 v22, 0x0

    .line 1498
    .line 1499
    const/16 v23, 0x0

    .line 1500
    .line 1501
    const/16 v24, 0x0

    .line 1502
    .line 1503
    const/16 v25, 0x0

    .line 1504
    .line 1505
    const/16 v26, 0x0

    .line 1506
    .line 1507
    const/16 v27, 0x0

    .line 1508
    .line 1509
    const/16 v28, 0x0

    .line 1510
    .line 1511
    const/16 v29, 0x0

    .line 1512
    .line 1513
    const/16 v30, 0x0

    .line 1514
    .line 1515
    move-object/from16 v18, v1

    .line 1516
    .line 1517
    invoke-static/range {v17 .. v32}, Ldj/p0;->a(Ldj/p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZI)Ldj/p0;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 1529
    .line 1530
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 1531
    .line 1532
    new-instance v3, Ldj/d;

    .line 1533
    .line 1534
    const/4 v6, 0x1

    .line 1535
    invoke-direct {v3, v0, v5, v6}, Ldj/d;-><init>(Ldj/e;Lkotlin/coroutines/Continuation;I)V

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v1, v2, v5, v3, v4}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 1539
    .line 1540
    .line 1541
    :cond_28
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1542
    .line 1543
    return-void

    .line 1544
    :cond_29
    instance-of v2, v1, Ldj/s;

    .line 1545
    .line 1546
    if-eqz v2, :cond_2a

    .line 1547
    .line 1548
    sget-object v1, Ldj/m;->a:Ldj/m;

    .line 1549
    .line 1550
    invoke-virtual {v0, v1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1554
    .line 1555
    return-void

    .line 1556
    :cond_2a
    instance-of v2, v1, Ldj/b0;

    .line 1557
    .line 1558
    if-eqz v2, :cond_2b

    .line 1559
    .line 1560
    sget-object v1, Lzc/p1;->Z:Lzc/p1;

    .line 1561
    .line 1562
    check-cast v12, Lyc/b;

    .line 1563
    .line 1564
    invoke-virtual {v12, v1}, Lyc/b;->a(Lwm/c;)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v1, v0, Ldj/e;->m:Lsj/l;

    .line 1568
    .line 1569
    sget-object v2, Lsj/h;->g:Lsj/h;

    .line 1570
    .line 1571
    invoke-virtual {v1, v2}, Lsj/l;->p(Lo7/s;)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1575
    .line 1576
    return-void

    .line 1577
    :cond_2b
    sget-object v2, Ldj/a0;->y:Ldj/a0;

    .line 1578
    .line 1579
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    if-eqz v2, :cond_2c

    .line 1584
    .line 1585
    sget v1, Lcom/daamitt/walnut/app/alerts/AlertsActivity;->b0:I

    .line 1586
    .line 1587
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v1, Landroid/content/Intent;

    .line 1591
    .line 1592
    const-class v2, Lcom/daamitt/walnut/app/alerts/AlertsActivity;

    .line 1593
    .line 1594
    invoke-direct {v1, v11, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v2, Ldj/k;

    .line 1598
    .line 1599
    invoke-direct {v2, v1, v5}, Ldj/k;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1606
    .line 1607
    return-void

    .line 1608
    :cond_2c
    sget-object v2, Ldj/a0;->z:Ldj/a0;

    .line 1609
    .line 1610
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    if-eqz v1, :cond_2d

    .line 1615
    .line 1616
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    sget-object v2, Lak/o;->F:Lak/o;

    .line 1621
    .line 1622
    new-instance v3, Lak/j;

    .line 1623
    .line 1624
    const/4 v6, 0x0

    .line 1625
    invoke-direct {v3, v6}, Lak/j;-><init>(Z)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v1, v2, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 1629
    .line 1630
    .line 1631
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1632
    .line 1633
    return-void

    .line 1634
    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1635
    .line 1636
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1637
    .line 1638
    .line 1639
    throw v1
.end method
