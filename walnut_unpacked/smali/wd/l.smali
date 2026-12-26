.class public final Lwd/l;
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

.field public final h:Lej/d;

.field public final i:Lyc/a;

.field public final j:Lyj/f0;

.field public final k:Lej/q0;

.field public final l:Ljava/text/NumberFormat;

.field public final m:Lbv/t1;

.field public n:Lyu/r1;

.field public final o:J

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/LinkedHashMap;

.field public s:Lcom/daamitt/walnut/app/components/Group;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/d;Lyc/a;Lyj/f0;Lej/q0;Ljava/text/NumberFormat;)V
    .locals 22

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
    move-object/from16 v7, p7

    .line 16
    .line 17
    const-string v8, "app"

    .line 18
    .line 19
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "savedStateHandle"

    .line 23
    .line 24
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "groupNewRepo"

    .line 28
    .line 29
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "eventsManager"

    .line 33
    .line 34
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v8, "themedContext"

    .line 38
    .line 39
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v8, "selfRepository"

    .line 43
    .line 44
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v8, "numberFormatter"

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lwd/l;->g:Landroid/app/Application;

    .line 56
    .line 57
    iput-object v3, v0, Lwd/l;->h:Lej/d;

    .line 58
    .line 59
    iput-object v4, v0, Lwd/l;->i:Lyc/a;

    .line 60
    .line 61
    iput-object v5, v0, Lwd/l;->j:Lyj/f0;

    .line 62
    .line 63
    iput-object v6, v0, Lwd/l;->k:Lej/q0;

    .line 64
    .line 65
    iput-object v7, v0, Lwd/l;->l:Ljava/text/NumberFormat;

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    invoke-static {v1}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lwd/l;->m:Lbv/t1;

    .line 74
    .line 75
    const-string v1, "GroupId"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-wide/16 v3, -0x1

    .line 91
    .line 92
    :goto_0
    iput-wide v3, v0, Lwd/l;->o:J

    .line 93
    .line 94
    const-string v1, "FromNotificationClick"

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v1, 0x0

    .line 110
    :goto_1
    iput-boolean v1, v0, Lwd/l;->p:Z

    .line 111
    .line 112
    const-string v1, "GroupSettlementVM"

    .line 113
    .line 114
    iput-object v1, v0, Lwd/l;->q:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, v0, Lwd/l;->r:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    new-instance v2, Lwd/g;

    .line 124
    .line 125
    sget-object v4, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const-string v3, ""

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    move-object v5, v3

    .line 136
    move-object v6, v4

    .line 137
    move-object v7, v4

    .line 138
    move-object v9, v3

    .line 139
    move-object v10, v3

    .line 140
    move-object v13, v3

    .line 141
    move-object v14, v3

    .line 142
    move-object/from16 v16, v3

    .line 143
    .line 144
    move-object/from16 v17, v3

    .line 145
    .line 146
    move-object/from16 v18, v3

    .line 147
    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    move-object/from16 v21, v3

    .line 151
    .line 152
    invoke-direct/range {v2 .. v21}, Lwd/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lxd/a;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lak/o;->A:Lak/o;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Luh/j;

    .line 173
    .line 174
    const/16 v4, 0xd

    .line 175
    .line 176
    invoke-direct {v3, v4, v0}, Luh/j;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v1, v3}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Lwd/h;

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-direct {v2, v0, v4, v3}, Lwd/h;-><init>(Lwd/l;Lkotlin/coroutines/Continuation;I)V

    .line 191
    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    invoke-static {v1, v4, v4, v2, v3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static final j(Lwd/l;Lcom/daamitt/walnut/app/components/Group;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwd/l;->g:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v2, v0, Lwd/l;->k:Lej/q0;

    .line 6
    .line 7
    iget-object v3, v0, Lwd/l;->j:Lyj/f0;

    .line 8
    .line 9
    iget-object v4, v0, Lwd/l;->r:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    move-object v7, v6

    .line 21
    check-cast v7, Lwd/g;

    .line 22
    .line 23
    iget-object v6, v0, Lwd/l;->l:Ljava/text/NumberFormat;

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYourShare()Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string v9, "getYourShare(...)"

    .line 30
    .line 31
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    invoke-virtual {v6, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v8}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v22

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v9, "getTotalSpends(...)"

    .line 51
    .line 52
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    invoke-virtual {v6, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v21

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouReceived()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v9, "getYouReceived(...)"

    .line 72
    .line 73
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-virtual {v6, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v24

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getYouSettled()Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string v9, "getYouSettled(...)"

    .line 93
    .line 94
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-virtual {v6, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v23

    .line 109
    const/16 v26, 0x0

    .line 110
    .line 111
    const v27, 0x30fff

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const-wide/16 v16, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    invoke-static/range {v7 .. v27}, Lwd/g;->a(Lwd/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxd/a;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lwd/g;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v0, v7}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v8, "getMembers(...)"

    .line 144
    .line 145
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v9, 0xa

    .line 151
    .line 152
    invoke-static {v7, v9}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_0

    .line 168
    .line 169
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 174
    .line 175
    iget-object v11, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v12, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v3, v11, v12}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    iget-object v10, v10, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_5

    .line 199
    .line 200
    check-cast v7, Ljava/lang/Iterable;

    .line 201
    .line 202
    new-instance v10, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {v7, v9}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_5

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;

    .line 226
    .line 227
    new-instance v12, Lxd/a;

    .line 228
    .line 229
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->getMFrom()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    const-string v14, "getMFrom(...)"

    .line 234
    .line 235
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->getAmount()Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    const-string v15, "getAmount(...)"

    .line 243
    .line 244
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    invoke-direct {v12, v3, v13, v14, v15}, Lxd/a;-><init>(Lyj/f0;Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;D)V

    .line 252
    .line 253
    .line 254
    new-instance v13, Lxd/a;

    .line 255
    .line 256
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->getMTo()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    const-string v15, "getMTo(...)"

    .line 261
    .line 262
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->getAmount()Ljava/lang/Double;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    neg-double v8, v8

    .line 274
    invoke-direct {v13, v3, v14, v8, v9}, Lxd/a;-><init>(Lyj/f0;Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;D)V

    .line 275
    .line 276
    .line 277
    iget-object v8, v12, Lxd/a;->c:Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_1

    .line 284
    .line 285
    iget-object v8, v12, Lxd/a;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Ljava/util/List;

    .line 292
    .line 293
    if-eqz v8, :cond_2

    .line 294
    .line 295
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    iget-object v9, v12, Lxd/a;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_1
    filled-new-array {v13}, [Lxd/a;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {v8}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    iget-object v9, v12, Lxd/a;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_2
    :goto_2
    iget-object v8, v13, Lxd/a;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_4

    .line 324
    .line 325
    iget-object v8, v13, Lxd/a;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Ljava/util/List;

    .line 332
    .line 333
    if-eqz v8, :cond_3

    .line 334
    .line 335
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-object v9, v13, Lxd/a;->c:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_3
    const/4 v8, 0x0

    .line 347
    goto :goto_3

    .line 348
    :cond_4
    filled-new-array {v12}, [Lxd/a;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {v8}, Lkotlin/collections/z;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    iget-object v9, v13, Lxd/a;->c:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    :goto_3
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    const/16 v9, 0xa

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v7, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_15

    .line 393
    .line 394
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Ljava/util/Map$Entry;

    .line 399
    .line 400
    new-instance v13, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    check-cast v14, Ljava/lang/Iterable;

    .line 410
    .line 411
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    const-wide/16 v16, 0x0

    .line 416
    .line 417
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v18

    .line 421
    if-eqz v18, :cond_c

    .line 422
    .line 423
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v18

    .line 427
    const-wide/16 v20, 0x0

    .line 428
    .line 429
    move-object/from16 v10, v18

    .line 430
    .line 431
    check-cast v10, Lxd/a;

    .line 432
    .line 433
    new-instance v22, Lwd/a;

    .line 434
    .line 435
    iget-object v11, v10, Lxd/a;->d:Landroid/graphics/drawable/Drawable;

    .line 436
    .line 437
    move-object/from16 v31, v13

    .line 438
    .line 439
    iget-wide v12, v10, Lxd/a;->a:D

    .line 440
    .line 441
    iget-object v15, v10, Lxd/a;->c:Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v23, v2

    .line 444
    .line 445
    check-cast v23, Lej/r0;

    .line 446
    .line 447
    invoke-virtual/range {v23 .. v23}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-eqz v9, :cond_6

    .line 452
    .line 453
    iget-object v9, v9, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_6
    const/4 v9, 0x0

    .line 457
    :goto_6
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_8

    .line 462
    .line 463
    const v9, 0x7f130737

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    :cond_7
    move-object/from16 v24, v9

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_8
    iget-object v9, v10, Lxd/a;->b:Ljava/lang/String;

    .line 474
    .line 475
    if-nez v9, :cond_7

    .line 476
    .line 477
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 482
    .line 483
    if-eqz v9, :cond_9

    .line 484
    .line 485
    iget-object v9, v9, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_9
    const/4 v9, 0x0

    .line 489
    :goto_7
    if-nez v9, :cond_7

    .line 490
    .line 491
    move-object/from16 v24, v15

    .line 492
    .line 493
    :goto_8
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-object v9, v10, Lxd/a;->c:Ljava/lang/String;

    .line 497
    .line 498
    move-object/from16 v33, v8

    .line 499
    .line 500
    move-object/from16 v25, v9

    .line 501
    .line 502
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 503
    .line 504
    .line 505
    move-result-wide v8

    .line 506
    invoke-virtual {v6, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-static {v8}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v26

    .line 514
    cmpl-double v8, v12, v20

    .line 515
    .line 516
    if-lez v8, :cond_a

    .line 517
    .line 518
    const/16 v27, 0x1

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_a
    const/16 v27, 0x0

    .line 522
    .line 523
    :goto_9
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    if-eqz v8, :cond_b

    .line 528
    .line 529
    const/16 v28, 0x1

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_b
    const/16 v28, 0x0

    .line 533
    .line 534
    :goto_a
    iget-wide v8, v10, Lxd/a;->a:D

    .line 535
    .line 536
    move-wide/from16 v29, v8

    .line 537
    .line 538
    move-object/from16 v23, v11

    .line 539
    .line 540
    invoke-direct/range {v22 .. v30}, Lwd/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZD)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v8, v22

    .line 544
    .line 545
    add-double v16, v16, v12

    .line 546
    .line 547
    move-object/from16 v9, v31

    .line 548
    .line 549
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-object v13, v9

    .line 553
    move-object/from16 v8, v33

    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :cond_c
    move-object/from16 v33, v8

    .line 558
    .line 559
    move-object v9, v13

    .line 560
    const-wide/16 v20, 0x0

    .line 561
    .line 562
    invoke-interface/range {v33 .. v33}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 571
    .line 572
    if-eqz v8, :cond_14

    .line 573
    .line 574
    iget-object v10, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 575
    .line 576
    move-object v11, v2

    .line 577
    check-cast v11, Lej/r0;

    .line 578
    .line 579
    invoke-virtual {v11}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    if-eqz v12, :cond_d

    .line 584
    .line 585
    iget-object v12, v12, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_d
    const/4 v12, 0x0

    .line 589
    :goto_b
    iget-object v13, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-eqz v12, :cond_e

    .line 596
    .line 597
    const v12, 0x7f130737

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    goto :goto_d

    .line 605
    :cond_e
    iget-object v12, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 606
    .line 607
    if-nez v12, :cond_10

    .line 608
    .line 609
    iget-object v12, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    check-cast v12, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 616
    .line 617
    if-eqz v12, :cond_f

    .line 618
    .line 619
    iget-object v12, v12, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_f
    const/4 v12, 0x0

    .line 623
    :goto_c
    if-nez v12, :cond_10

    .line 624
    .line 625
    iget-object v12, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 626
    .line 627
    if-nez v12, :cond_10

    .line 628
    .line 629
    const-string v12, ""

    .line 630
    .line 631
    :cond_10
    :goto_d
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 635
    .line 636
    .line 637
    move-result-wide v13

    .line 638
    invoke-virtual {v6, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    invoke-static {v13}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    iget-object v14, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    const-string v15, "null cannot be cast to non-null type java.lang.String"

    .line 658
    .line 659
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 663
    .line 664
    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    const-string v15, "toUpperCase(...)"

    .line 669
    .line 670
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    cmpl-double v15, v16, v20

    .line 674
    .line 675
    if-lez v15, :cond_11

    .line 676
    .line 677
    const/16 v22, 0x1

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_11
    const/16 v22, 0x0

    .line 681
    .line 682
    :goto_e
    iget-object v15, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 683
    .line 684
    move-object/from16 v25, v1

    .line 685
    .line 686
    const-string v1, "phoneNo"

    .line 687
    .line 688
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    new-instance v16, Lwd/b;

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    move-object/from16 v24, v9

    .line 696
    .line 697
    move-object/from16 v17, v10

    .line 698
    .line 699
    move-object/from16 v19, v12

    .line 700
    .line 701
    move-object/from16 v21, v13

    .line 702
    .line 703
    move-object/from16 v18, v14

    .line 704
    .line 705
    move-object/from16 v20, v15

    .line 706
    .line 707
    invoke-direct/range {v16 .. v24}, Lwd/b;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v1, v16

    .line 711
    .line 712
    invoke-virtual {v11}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    if-eqz v9, :cond_12

    .line 717
    .line 718
    iget-object v9, v9, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_12
    const/4 v9, 0x0

    .line 722
    :goto_f
    iget-object v8, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    if-nez v8, :cond_13

    .line 729
    .line 730
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_13
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_14
    move-object/from16 v25, v1

    .line 739
    .line 740
    :goto_10
    move-object/from16 v1, v25

    .line 741
    .line 742
    goto/16 :goto_4

    .line 743
    .line 744
    :cond_15
    const-wide/16 v20, 0x0

    .line 745
    .line 746
    new-instance v1, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    new-instance v2, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-nez v4, :cond_1a

    .line 761
    .line 762
    const/4 v15, 0x0

    .line 763
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Lwd/b;

    .line 768
    .line 769
    iget-object v4, v4, Lwd/b;->h:Ljava/util/List;

    .line 770
    .line 771
    check-cast v4, Ljava/lang/Iterable;

    .line 772
    .line 773
    new-instance v5, Ljava/util/ArrayList;

    .line 774
    .line 775
    const/16 v7, 0xa

    .line 776
    .line 777
    invoke-static {v4, v7}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    move-wide/from16 v7, v20

    .line 789
    .line 790
    move-wide v9, v7

    .line 791
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    if-eqz v11, :cond_19

    .line 796
    .line 797
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    check-cast v11, Lwd/a;

    .line 802
    .line 803
    iget-boolean v12, v11, Lwd/a;->e:Z

    .line 804
    .line 805
    iget-object v13, v11, Lwd/a;->b:Ljava/lang/String;

    .line 806
    .line 807
    move-object/from16 p1, v3

    .line 808
    .line 809
    move-object v14, v4

    .line 810
    iget-wide v3, v11, Lwd/a;->g:D

    .line 811
    .line 812
    if-eqz v12, :cond_18

    .line 813
    .line 814
    iget-object v12, v11, Lwd/a;->c:Ljava/lang/String;

    .line 815
    .line 816
    iget-object v15, v11, Lwd/a;->a:Landroid/graphics/drawable/Drawable;

    .line 817
    .line 818
    move-wide/from16 v16, v3

    .line 819
    .line 820
    iget-object v3, v11, Lwd/a;->d:Ljava/lang/String;

    .line 821
    .line 822
    iget-boolean v4, v11, Lwd/a;->f:Z

    .line 823
    .line 824
    if-eqz v4, :cond_16

    .line 825
    .line 826
    iget-object v4, v0, Lwd/l;->s:Lcom/daamitt/walnut/app/components/Group;

    .line 827
    .line 828
    if-eqz v4, :cond_16

    .line 829
    .line 830
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-nez v4, :cond_16

    .line 835
    .line 836
    const/16 v27, 0x1

    .line 837
    .line 838
    goto :goto_12

    .line 839
    :cond_16
    const/16 v27, 0x0

    .line 840
    .line 841
    :goto_12
    cmpg-double v4, v16, v20

    .line 842
    .line 843
    if-nez v4, :cond_17

    .line 844
    .line 845
    const/16 v28, 0x1

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_17
    const/16 v28, 0x0

    .line 849
    .line 850
    :goto_13
    new-instance v22, Lwd/c;

    .line 851
    .line 852
    const/16 v29, 0x80

    .line 853
    .line 854
    move-object/from16 v26, v3

    .line 855
    .line 856
    move-object/from16 v23, v12

    .line 857
    .line 858
    move-object/from16 v25, v13

    .line 859
    .line 860
    move-object/from16 v24, v15

    .line 861
    .line 862
    invoke-direct/range {v22 .. v29}, Lwd/c;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v3, v22

    .line 866
    .line 867
    add-double v7, v7, v16

    .line 868
    .line 869
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    goto :goto_14

    .line 874
    :cond_18
    move-wide/from16 v16, v3

    .line 875
    .line 876
    move-object/from16 v25, v13

    .line 877
    .line 878
    iget-object v3, v11, Lwd/a;->c:Ljava/lang/String;

    .line 879
    .line 880
    iget-object v4, v11, Lwd/a;->a:Landroid/graphics/drawable/Drawable;

    .line 881
    .line 882
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 883
    .line 884
    .line 885
    move-result-wide v11

    .line 886
    invoke-virtual {v6, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    invoke-static {v11}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v26

    .line 894
    new-instance v22, Lwd/c;

    .line 895
    .line 896
    const/16 v28, 0x0

    .line 897
    .line 898
    const/16 v29, 0xe0

    .line 899
    .line 900
    const/16 v27, 0x0

    .line 901
    .line 902
    move-object/from16 v23, v3

    .line 903
    .line 904
    move-object/from16 v24, v4

    .line 905
    .line 906
    invoke-direct/range {v22 .. v29}, Lwd/c;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v3, v22

    .line 910
    .line 911
    add-double v9, v9, v16

    .line 912
    .line 913
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-object/from16 v3, p1

    .line 925
    .line 926
    move-object v4, v14

    .line 927
    const/4 v15, 0x0

    .line 928
    goto/16 :goto_11

    .line 929
    .line 930
    :cond_19
    move-wide v10, v9

    .line 931
    :goto_15
    move-object/from16 p1, v3

    .line 932
    .line 933
    goto :goto_16

    .line 934
    :cond_1a
    move-wide/from16 v7, v20

    .line 935
    .line 936
    move-wide v10, v7

    .line 937
    goto :goto_15

    .line 938
    :goto_16
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    move-object/from16 v33, v3

    .line 943
    .line 944
    check-cast v33, Lwd/g;

    .line 945
    .line 946
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 947
    .line 948
    .line 949
    move-result-wide v3

    .line 950
    invoke-virtual {v6, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-static {v3}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v34

    .line 958
    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-static {v3}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v36

    .line 966
    const/16 v52, 0x0

    .line 967
    .line 968
    const v53, 0x3fff0

    .line 969
    .line 970
    .line 971
    const/16 v38, 0x0

    .line 972
    .line 973
    const/16 v39, 0x0

    .line 974
    .line 975
    const/16 v40, 0x0

    .line 976
    .line 977
    const/16 v41, 0x0

    .line 978
    .line 979
    const-wide/16 v42, 0x0

    .line 980
    .line 981
    const/16 v44, 0x0

    .line 982
    .line 983
    const/16 v45, 0x0

    .line 984
    .line 985
    const/16 v46, 0x0

    .line 986
    .line 987
    const/16 v47, 0x0

    .line 988
    .line 989
    const/16 v48, 0x0

    .line 990
    .line 991
    const/16 v49, 0x0

    .line 992
    .line 993
    const/16 v50, 0x0

    .line 994
    .line 995
    const/16 v51, 0x0

    .line 996
    .line 997
    move-object/from16 v35, v1

    .line 998
    .line 999
    move-object/from16 v37, v2

    .line 1000
    .line 1001
    invoke-static/range {v33 .. v53}, Lwd/g;->a(Lwd/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxd/a;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lwd/g;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Lzj/p;->f()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    move-object/from16 v16, v1

    .line 1013
    .line 1014
    check-cast v16, Lwd/g;

    .line 1015
    .line 1016
    const/16 v35, 0x0

    .line 1017
    .line 1018
    const v36, 0x3ffef

    .line 1019
    .line 1020
    .line 1021
    const/16 v17, 0x0

    .line 1022
    .line 1023
    const/16 v18, 0x0

    .line 1024
    .line 1025
    const/16 v19, 0x0

    .line 1026
    .line 1027
    const/16 v20, 0x0

    .line 1028
    .line 1029
    const/16 v22, 0x0

    .line 1030
    .line 1031
    const/16 v23, 0x0

    .line 1032
    .line 1033
    const/16 v24, 0x0

    .line 1034
    .line 1035
    const-wide/16 v25, 0x0

    .line 1036
    .line 1037
    const/16 v27, 0x0

    .line 1038
    .line 1039
    const/16 v28, 0x0

    .line 1040
    .line 1041
    const/16 v29, 0x0

    .line 1042
    .line 1043
    const/16 v30, 0x0

    .line 1044
    .line 1045
    const/16 v31, 0x0

    .line 1046
    .line 1047
    const/16 v32, 0x0

    .line 1048
    .line 1049
    const/16 v33, 0x0

    .line 1050
    .line 1051
    const/16 v34, 0x0

    .line 1052
    .line 1053
    move-object/from16 v21, p1

    .line 1054
    .line 1055
    invoke-static/range {v16 .. v36}, Lwd/g;->a(Lwd/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxd/a;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lwd/g;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v0, v1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    return-void
.end method


# virtual methods
.method public final k(D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    iget-object v3, p0, Lwd/l;->g:Landroid/app/Application;

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    const p1, 0x7f1305e3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    cmpg-double p1, p1, v0

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    const p1, 0x7f1305e6

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const p1, 0x7f130393

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final l(Lio/sentry/config/a;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "viewEvent"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, v2, Lwd/r;

    .line 11
    .line 12
    const-string v3, "amount"

    .line 13
    .line 14
    const-string v4, "name"

    .line 15
    .line 16
    const-string v5, "initial"

    .line 17
    .line 18
    const-string v6, "mobile"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lwd/g;

    .line 27
    .line 28
    iget-object v0, v0, Lwd/g;->d:Ljava/util/List;

    .line 29
    .line 30
    check-cast v2, Lwd/r;

    .line 31
    .line 32
    iget-object v2, v2, Lwd/r;->g:Lwd/c;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v7, v2, Lwd/c;->h:Z

    .line 39
    .line 40
    xor-int/lit8 v16, v7, 0x1

    .line 41
    .line 42
    iget-object v9, v2, Lwd/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, v2, Lwd/c;->b:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iget-object v11, v2, Lwd/c;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v12, v2, Lwd/c;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v13, v2, Lwd/c;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v14, v2, Lwd/c;->f:Z

    .line 53
    .line 54
    iget-boolean v15, v2, Lwd/c;->g:Z

    .line 55
    .line 56
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lwd/c;

    .line 69
    .line 70
    invoke-direct/range {v8 .. v16}, Lwd/c;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lwd/g;

    .line 78
    .line 79
    iget-object v2, v2, Lwd/g;->d:Ljava/util/List;

    .line 80
    .line 81
    check-cast v2, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v13, v0, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v9, v0

    .line 95
    check-cast v9, Lwd/g;

    .line 96
    .line 97
    const/16 v28, 0x0

    .line 98
    .line 99
    const v29, 0x3fff7

    .line 100
    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const-wide/16 v18, 0x0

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
    const/16 v25, 0x0

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    invoke-static/range {v9 .. v29}, Lwd/g;->a(Lwd/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxd/a;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lwd/g;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    instance-of v0, v2, Lwd/q;

    .line 138
    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lwd/g;

    .line 146
    .line 147
    iget-object v0, v0, Lwd/g;->e:Ljava/util/List;

    .line 148
    .line 149
    check-cast v2, Lwd/q;

    .line 150
    .line 151
    iget v2, v2, Lwd/q;->g:I

    .line 152
    .line 153
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lwd/b;

    .line 158
    .line 159
    iget-boolean v7, v0, Lwd/b;->g:Z

    .line 160
    .line 161
    xor-int/lit8 v15, v7, 0x1

    .line 162
    .line 163
    iget-object v9, v0, Lwd/b;->a:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    iget-object v10, v0, Lwd/b;->b:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v11, v0, Lwd/b;->c:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v12, v0, Lwd/b;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v13, v0, Lwd/b;->e:Ljava/lang/String;

    .line 172
    .line 173
    iget-boolean v14, v0, Lwd/b;->f:Z

    .line 174
    .line 175
    iget-object v0, v0, Lwd/b;->h:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v3, "expenseUserItem"

    .line 190
    .line 191
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Lwd/b;

    .line 195
    .line 196
    move-object/from16 v16, v0

    .line 197
    .line 198
    invoke-direct/range {v8 .. v16}, Lwd/b;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lwd/g;

    .line 206
    .line 207
    iget-object v0, v0, Lwd/g;->e:Ljava/util/List;

    .line 208
    .line 209
    check-cast v0, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v14, v2, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v9, v0

    .line 223
    check-cast v9, Lwd/g;

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const v29, 0x3ffef

    .line 228
    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const-wide/16 v18, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    invoke-static/range {v9 .. v29}, Lwd/g;->a(Lwd/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxd/a;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lwd/g;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_1
    instance-of v0, v2, Lwd/w;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    iget-object v0, v1, Lwd/l;->k:Lej/q0;

    .line 271
    .line 272
    check-cast v0, Lej/r0;

    .line 273
    .line 274
    invoke-virtual {v0}, Lej/r0;->d()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v3, v1, Lwd/l;->r:Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/util/List;

    .line 285
    .line 286
    if-eqz v0, :cond_4

    .line 287
    .line 288
    check-cast v0, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_3

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object v5, v3

    .line 305
    check-cast v5, Lxd/a;

    .line 306
    .line 307
    iget-object v5, v5, Lxd/a;->c:Ljava/lang/String;

    .line 308
    .line 309
    move-object v6, v2

    .line 310
    check-cast v6, Lwd/w;

    .line 311
    .line 312
    iget-object v6, v6, Lwd/w;->g:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_2

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_3
    move-object v3, v4

    .line 322
    :goto_0
    check-cast v3, Lxd/a;

    .line 323
    .line 324
    move-object v11, v3

    .line 325
    goto :goto_1

    .line 326
    :cond_4
    move-object v11, v4

    .line 327
    :goto_1
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v5, v0

    .line 332
    check-cast v5, Lwd/g;

    .line 333
    .line 334
    if-eqz v11, :cond_5

    .line 335
    .line 336
    iget-wide v2, v11, Lxd/a;->a:D

    .line 337
    .line 338
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :cond_5
    iget-object v0, v1, Lwd/l;->l:Ljava/text/NumberFormat;

    .line 343
    .line 344
    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lzs/h1;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    const-wide/16 v2, 0x0

    .line 353
    .line 354
    if-eqz v11, :cond_6

    .line 355
    .line 356
    iget-wide v6, v11, Lxd/a;->a:D

    .line 357
    .line 358
    move-wide v14, v6

    .line 359
    goto :goto_2

    .line 360
    :cond_6
    move-wide v14, v2

    .line 361
    :goto_2
    invoke-virtual {v1, v2, v3}, Lwd/l;->k(D)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    if-eqz v11, :cond_8

    .line 366
    .line 367
    iget-object v0, v11, Lxd/a;->b:Ljava/lang/String;

    .line 368
    .line 369
    if-nez v0, :cond_7

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_7
    :goto_3
    move-object/from16 v24, v0

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_8
    :goto_4
    const-string v0, ""

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :goto_5
    const v25, 0x1fc5f

    .line 379
    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    invoke-static/range {v5 .. v25}, Lwd/g;->a(Lwd/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxd/a;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lwd/g;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_9
    instance-of v0, v2, Lwd/x;

    .line 410
    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v5, v0

    .line 418
    check-cast v5, Lwd/g;

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const v25, 0x3f7ff

    .line 423
    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const-wide/16 v14, 0x0

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x1

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    invoke-static/range {v5 .. v25}, Lwd/g;->a(Lwd/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxd/a;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lwd/g;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 463
    .line 464
    sget-object v2, Lfv/d;->i:Lfv/d;

    .line 465
    .line 466
    new-instance v3, Lwd/j;

    .line 467
    .line 468
    invoke-direct {v3, v1, v4}, Lwd/j;-><init>(Lwd/l;Lkotlin/coroutines/Continuation;)V

    .line 469
    .line 470
    .line 471
    const/4 v5, 0x2

    .line 472
    invoke-static {v0, v2, v4, v3, v5}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_a
    instance-of v0, v2, Lwd/v;

    .line 477
    .line 478
    if-eqz v0, :cond_b

    .line 479
    .line 480
    move-object v0, v2

    .line 481
    check-cast v0, Lwd/v;

    .line 482
    .line 483
    iget-object v0, v0, Lwd/v;->g:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v2, v1, Lwd/l;->m:Lbv/t1;

    .line 486
    .line 487
    invoke-virtual {v2, v0}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_b
    instance-of v0, v2, Lwd/p;

    .line 492
    .line 493
    if-eqz v0, :cond_c

    .line 494
    .line 495
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move-object v2, v0

    .line 500
    check-cast v2, Lwd/g;

    .line 501
    .line 502
    const-string v21, ""

    .line 503
    .line 504
    const v22, 0xf01f

    .line 505
    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    const/4 v4, 0x0

    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v8, 0x0

    .line 513
    const-string v9, ""

    .line 514
    .line 515
    const-string v10, ""

    .line 516
    .line 517
    const-wide/16 v11, 0x0

    .line 518
    .line 519
    const-string v13, ""

    .line 520
    .line 521
    const-string v14, ""

    .line 522
    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    invoke-static/range {v2 .. v22}, Lwd/g;->a(Lwd/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxd/a;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lwd/g;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v1, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_c
    instance-of v0, v2, Lwd/t;

    .line 543
    .line 544
    if-eqz v0, :cond_e

    .line 545
    .line 546
    invoke-virtual {v1}, Lzj/p;->f()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lwd/g;

    .line 551
    .line 552
    iget-object v3, v0, Lwd/g;->f:Lxd/a;

    .line 553
    .line 554
    if-eqz v3, :cond_d

    .line 555
    .line 556
    invoke-static {v1}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    new-instance v0, Lwd/k;

    .line 561
    .line 562
    const/4 v5, 0x0

    .line 563
    invoke-direct/range {v0 .. v5}, Lwd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 564
    .line 565
    .line 566
    const/4 v2, 0x3

    .line 567
    invoke-static {v6, v4, v4, v0, v2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 568
    .line 569
    .line 570
    :cond_d
    return-void

    .line 571
    :cond_e
    instance-of v0, v2, Lwd/s;

    .line 572
    .line 573
    iget-object v3, v1, Lwd/l;->i:Lyc/a;

    .line 574
    .line 575
    if-eqz v0, :cond_f

    .line 576
    .line 577
    sget-object v0, Lzc/j1;->j0:Lzc/j1;

    .line 578
    .line 579
    check-cast v3, Lyc/b;

    .line 580
    .line 581
    invoke-virtual {v3, v0}, Lyc/b;->a(Lwm/c;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_f
    instance-of v0, v2, Lwd/u;

    .line 586
    .line 587
    if-eqz v0, :cond_10

    .line 588
    .line 589
    sget-object v0, Lzc/p1;->K:Lzc/p1;

    .line 590
    .line 591
    check-cast v3, Lyc/b;

    .line 592
    .line 593
    invoke-virtual {v3, v0}, Lyc/b;->a(Lwm/c;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 598
    .line 599
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 600
    .line 601
    .line 602
    throw v0
.end method
