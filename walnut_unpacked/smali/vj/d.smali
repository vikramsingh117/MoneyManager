.class public final Lvj/d;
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

.field public final i:Lej/u0;

.field public final j:Lsj/l;

.field public final k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public final u:Lsj/b;

.field public final v:Ljava/lang/Boolean;

.field public final w:Ljava/lang/Integer;

.field public x:Ljava/lang/String;

.field public y:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Landroid/content/SharedPreferences;Lej/u0;Lsj/l;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    const-string v5, "appContext"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "savedState"

    .line 17
    .line 18
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "prefs"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "upswingFdRepository"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "upswingFdDelegateVM"

    .line 32
    .line 33
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lvj/d;->g:Landroid/app/Application;

    .line 40
    .line 41
    iput-object v3, p0, Lvj/d;->h:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    iput-object v4, p0, Lvj/d;->i:Lej/u0;

    .line 44
    .line 45
    iput-object v8, p0, Lvj/d;->j:Lsj/l;

    .line 46
    .line 47
    const-string v4, "FdFeatureLandingVM"

    .line 48
    .line 49
    iput-object v4, p0, Lvj/d;->k:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    iput-boolean v5, p0, Lvj/d;->l:Z

    .line 53
    .line 54
    const v6, 0x7f13009b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v9, "getString(...)"

    .line 62
    .line 63
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v7, p0, Lvj/d;->r:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lvj/d;->s:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Lvm/c;->y(Landroid/content/SharedPreferences;)Lcom/daamitt/walnut/app/apimodels/UpswingFdConfigResponse;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    move v0, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v0, 0x0

    .line 86
    :goto_0
    iput-boolean v0, p0, Lvj/d;->t:Z

    .line 87
    .line 88
    const-string v0, "FdEventSource"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lsj/b;

    .line 95
    .line 96
    iput-object v0, p0, Lvj/d;->u:Lsj/b;

    .line 97
    .line 98
    const-string v0, "FdSendEvent"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    iput-object v0, p0, Lvj/d;->v:Ljava/lang/Boolean;

    .line 107
    .line 108
    const-string v0, "FdRequestCode"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    iput-object v0, p0, Lvj/d;->w:Ljava/lang/Integer;

    .line 117
    .line 118
    const-string v0, "FdDeeplink"

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    iput-object v0, p0, Lvj/d;->x:Ljava/lang/String;

    .line 127
    .line 128
    const-string v0, "FdQueryParam"

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lkotlin/Pair;

    .line 135
    .line 136
    iput-object v0, p0, Lvj/d;->y:Lkotlin/Pair;

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v1, "init() called; isConfigFetched: "

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Lvj/d;->t:Z

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v9, Lvj/k;

    .line 158
    .line 159
    new-instance v10, Lxj/a;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-direct {v10, v0, v0, v0, v0}, Lxj/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    sget-object v11, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-direct/range {v9 .. v14}, Lvj/k;-><init>(Lxj/a;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v9}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lvj/d;->k()V

    .line 177
    .line 178
    .line 179
    iget-boolean v0, p0, Lvj/d;->t:Z

    .line 180
    .line 181
    xor-int/2addr v0, v5

    .line 182
    iput-boolean v0, v8, Lsj/l;->n:Z

    .line 183
    .line 184
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    new-instance v0, Ltg/c;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const/16 v7, 0xe

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    const-class v3, Lvj/d;

    .line 195
    .line 196
    const-string v4, "handleUpswingFdDelegateViewState"

    .line 197
    .line 198
    const-string v5, "handleUpswingFdDelegateViewState(Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDelegateState;)V"

    .line 199
    .line 200
    move-object v2, p0

    .line 201
    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 202
    .line 203
    .line 204
    move-object v10, v0

    .line 205
    new-instance v0, Ltg/c;

    .line 206
    .line 207
    const/16 v7, 0xf

    .line 208
    .line 209
    const-class v3, Lvj/d;

    .line 210
    .line 211
    const-string v4, "handleUpswingFdDelegateViewEffect"

    .line 212
    .line 213
    const-string v5, "handleUpswingFdDelegateViewEffect(Lcom/daamitt/walnut/app/upswingfdui/UpswingFdDelegateEffect;)V"

    .line 214
    .line 215
    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v9, v10, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvj/d;->n:Z

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    const v2, 0x7f130041

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lvj/d;->g:Landroid/app/Application;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lvj/d;->q:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lvj/d;->p:Z

    .line 25
    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    new-instance v0, Lvj/g;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-boolean v0, p0, Lvj/d;->t:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lvj/d;->p:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lvj/d;->q:Z

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    new-instance v0, Lvj/g;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-boolean v0, p0, Lvj/d;->o:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-boolean p2, p0, Lvj/d;->m:Z

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lvj/d;->r:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p2, p0, Lvj/d;->s:Ljava/lang/String;

    .line 77
    .line 78
    :goto_0
    const/4 v4, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-nez p2, :cond_4

    .line 81
    .line 82
    const p2, 0x7f1301aa

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-boolean p2, p0, Lvj/d;->m:Z

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget-object p2, p0, Lvj/d;->r:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object p2, p0, Lvj/d;->s:Ljava/lang/String;

    .line 101
    .line 102
    :cond_6
    :goto_1
    const-string v0, "getActionStatusAndShowToast() calledFrom: "

    .line 103
    .line 104
    const-string v1, "\n                |For: isFeatureEnabledForUser: "

    .line 105
    .line 106
    invoke-static {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-boolean v0, p0, Lvj/d;->o:Z

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", isLandingConfigFetched: "

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v0, p0, Lvj/d;->n:Z

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, ",\n                |isLandingConfigFetchInProgress: "

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lvj/d;->q:Z

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, ",\n                |isFdConfigFetched: "

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-boolean v0, p0, Lvj/d;->t:Z

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ", isFdConfigFetchInProgress: "

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p0, Lvj/d;->p:Z

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ",\n                |Result: shouldEnableAction: "

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, ", actionText: "

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, ",\n"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lkotlin/text/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v0, p0, Lvj/d;->k:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lkotlin/Pair;

    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object p1
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvj/d;->i:Lej/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;->INSTANCE:Lcom/daamitt/walnut/app/utility/NetworkBoundResourceUtil;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Exception;

    .line 9
    .line 10
    const-string v2, "Exception in networkBoundResourcePassive() function"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, La8/h;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v1, v4, v0, v3}, La8/h;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbv/l;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ltf/d2;

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-direct {v1, p0, v4, v2}, Ltf/d2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lbv/v;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v2, v0, v1, v3}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ld6/k2;

    .line 41
    .line 42
    const/16 v1, 0xe

    .line 43
    .line 44
    invoke-direct {v0, p0, v4, v1}, Ld6/k2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lbv/v;

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 53
    .line 54
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final l(Lsj/g;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lvj/d;->x:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lsj/g;->m:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p1, Lsj/g;->i:Lsj/b;

    .line 8
    .line 9
    iget-object v2, p0, Lvj/d;->y:Lkotlin/Pair;

    .line 10
    .line 11
    const-string v3, "eventSource"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lsj/b;->i:Lsj/b;

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v3

    .line 29
    :goto_0
    const-string v4, "fdhome"

    .line 30
    .line 31
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iput-object v3, p0, Lvj/d;->x:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, p0, Lvj/d;->y:Lkotlin/Pair;

    .line 40
    .line 41
    move-object v11, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v11, v0

    .line 44
    :goto_1
    new-instance v4, Lsj/g;

    .line 45
    .line 46
    iget-object v5, p1, Lsj/g;->g:Lr5/x;

    .line 47
    .line 48
    iget-object v6, p1, Lsj/g;->h:Landroidx/fragment/app/e;

    .line 49
    .line 50
    iget-object v0, p0, Lvj/d;->u:Lsj/b;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    move-object v7, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v7, v0

    .line 57
    :goto_2
    iget-object v0, p0, Lvj/d;->v:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_3
    move v9, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/4 v0, 0x0

    .line 68
    goto :goto_3

    .line 69
    :goto_4
    iget-object v0, p0, Lvj/d;->w:Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_5
    move v10, p1

    .line 78
    goto :goto_6

    .line 79
    :cond_5
    iget p1, p1, Lsj/g;->l:I

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :goto_6
    iget-object v12, p0, Lvj/d;->y:Lkotlin/Pair;

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    invoke-direct/range {v4 .. v12}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ZZILjava/lang/String;Lkotlin/Pair;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lvj/d;->j:Lsj/l;

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Lsj/l;->p(Lo7/s;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final m(Lip/f0;)V
    .locals 9

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lvj/j;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lvj/j;

    .line 11
    .line 12
    iget-boolean v0, p0, Lvj/d;->n:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lvj/d;->k()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lvj/d;->t:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lsj/i;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Lsj/i;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvj/d;->j:Lsj/l;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lsj/l;->p(Lo7/s;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v1, Lsj/g;

    .line 37
    .line 38
    iget-object v2, p1, Lvj/j;->f:Lr5/x;

    .line 39
    .line 40
    iget-object v3, p1, Lvj/j;->g:Landroidx/fragment/app/e;

    .line 41
    .line 42
    sget-object v4, Lsj/b;->i:Lsj/b;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0xf0

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v1 .. v8}, Lsj/g;-><init>(Lr5/x;Landroidx/fragment/app/e;Lsj/b;ILjava/lang/String;Lkotlin/Pair;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lvj/d;->l(Lsj/g;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    instance-of v0, p1, Lvj/i;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p1, Lvj/i;

    .line 61
    .line 62
    iget-object p1, p1, Lvj/i;->f:Lsj/g;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lvj/d;->l(Lsj/g;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
