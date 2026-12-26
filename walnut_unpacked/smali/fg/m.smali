.class public final Lfg/m;
.super Lu7/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lcom/daamitt/walnut/app/database/b;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Ldg/a;

.field public final j:Leg/a;

.field public final k:Ltf/a;

.field public final l:Lof/a;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Calendar;

.field public final o:Ljava/util/Calendar;

.field public p:Z

.field public q:Lcom/daamitt/walnut/app/components/Account;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Landroid/content/SharedPreferences;Ldg/a;Leg/a;Ltf/a;Ltf/r2;Lof/a;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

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
    const-string v0, "sp"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "accountToBankStateMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "accountToCreditCardStateMapper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "accountRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "transactionRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p7, "pfmEventsManager"

    .line 37
    .line 38
    invoke-static {p8, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lu7/e;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lfg/m;->f:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lfg/m;->g:Lcom/daamitt/walnut/app/database/b;

    .line 47
    .line 48
    iput-object p3, p0, Lfg/m;->h:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    iput-object p4, p0, Lfg/m;->i:Ldg/a;

    .line 51
    .line 52
    iput-object p5, p0, Lfg/m;->j:Leg/a;

    .line 53
    .line 54
    iput-object p6, p0, Lfg/m;->k:Ltf/a;

    .line 55
    .line 56
    iput-object p8, p0, Lfg/m;->l:Lof/a;

    .line 57
    .line 58
    const-string p1, "PfmAccountsDelegateVM"

    .line 59
    .line 60
    iput-object p1, p0, Lfg/m;->m:Ljava/lang/String;

    .line 61
    .line 62
    sget-object p1, Lyj/m;->a:Lyj/l;

    .line 63
    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "getInstance(...)"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lfg/m;->n:Ljava/util/Calendar;

    .line 77
    .line 78
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lfg/m;->o:Ljava/util/Calendar;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lfg/m;->r:Ljava/util/ArrayList;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 7

    .line 1
    invoke-super {p0}, Lu7/e;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfg/j;

    .line 5
    .line 6
    sget-object v1, Loj/a;->f:Loj/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lfg/m;->f:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lfg/m;->h:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    invoke-static {v2, v3}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Loj/e;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :goto_0
    move v4, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    sget-object v1, Lyj/o;->i:Lyj/o;

    .line 33
    .line 34
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 35
    .line 36
    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 40
    .line 41
    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct/range {v0 .. v6}, Lfg/j;-><init>(Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lak/o;->E:Lak/o;

    .line 53
    .line 54
    iget-object v1, p0, Lfg/m;->r:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object v0, Lak/o;->G:Lak/o;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object v0, Lak/o;->H:Lak/o;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lak/o;->d:Lak/o;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lu7/e;->b()Lyu/y;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, La1/x1;

    .line 79
    .line 80
    const/16 v3, 0x18

    .line 81
    .line 82
    invoke-direct {v2, v3, p0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lak/r;->a(Lyu/y;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final l(Lcg/c;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfg/m;->g:Lcom/daamitt/walnut/app/database/b;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iget v2, v2, Lcg/c;->a:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Lfg/m;->n:Ljava/util/Calendar;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, v0, Lfg/m;->o:Ljava/util/Calendar;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x1

    .line 31
    invoke-virtual {v4, v8, v9, v7}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v11, 0x3

    .line 40
    if-ne v10, v11, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x2d

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, v0, Lfg/m;->h:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    invoke-interface {v3, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x5

    .line 85
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v10, -0x1

    .line 90
    if-ge v6, v2, :cond_0

    .line 91
    .line 92
    invoke-virtual {v4, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5, v10}, Ljava/util/Calendar;->add(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v8, v10}, Ljava/util/Calendar;->add(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v4, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v8, v9}, Ljava/util/Calendar;->add(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5, v10}, Ljava/util/Calendar;->add(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v2, Lyj/m;->a:Lyj/l;

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v6, 0x20

    .line 149
    .line 150
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v8, v9, v7}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v3, " - "

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v8, v9, v7}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-wide/from16 v16, v10

    .line 187
    .line 188
    move-wide/from16 v18, v12

    .line 189
    .line 190
    :goto_1
    move-object/from16 v20, v4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_1
    move-wide/from16 v16, v2

    .line 194
    .line 195
    move-wide/from16 v18, v5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_2
    new-instance v2, Lfg/b;

    .line 199
    .line 200
    sget v3, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    filled-new-array {v1}, [I

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    iget-object v14, v0, Lfg/m;->f:Landroid/content/Context;

    .line 213
    .line 214
    invoke-static/range {v14 .. v21}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/16 v3, 0x1160

    .line 219
    .line 220
    invoke-direct {v2, v1, v3}, Lfg/b;-><init>(Landroid/content/Intent;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_2
    return-void
.end method

.method public final m(Lr5/x;)Landroid/content/Intent;
    .locals 6

    .line 1
    sget-object v0, Loj/a;->f:Loj/a;

    .line 2
    .line 3
    iget-object v1, p0, Lfg/m;->f:Landroid/content/Context;

    .line 4
    .line 5
    const v2, 0x7f1304bc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v1, "getString(...)"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lfg/k;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v3, p0, v1}, Lfg/k;-><init>(Lfg/m;I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lfg/k;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v4, p0, v1}, Lfg/k;-><init>(Lfg/m;I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ldi/a;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v5, v1, p0}, Ldi/a;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v1, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, Loj/e;->c(Lr5/x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final n()V
    .locals 8

    .line 1
    sget-object v0, Loj/a;->f:Loj/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Loj/a;->m(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lfg/j;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x2f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v1 .. v7}, Lfg/j;->a(Lfg/j;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZI)Lfg/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lfg/m;->p()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final o(Lxq/t1;)V
    .locals 12

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfg/f;->h:Lfg/f;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lfg/m;->m:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p1, "inside FetchAccounts "

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lfg/j;

    .line 26
    .line 27
    iget-object p1, p1, Lfg/j;->a:Ldm/a;

    .line 28
    .line 29
    sget-object v0, Lyj/o;->i:Lyj/o;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_15

    .line 36
    .line 37
    invoke-virtual {p0}, Lfg/m;->p()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-object v0, Lfg/f;->i:Lfg/f;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string p1, "inside ReloadAccounts "

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lfg/m;->p()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    instance-of v0, p1, Lfg/d;

    .line 59
    .line 60
    iget-object v1, p0, Lfg/m;->l:Lof/a;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    check-cast p1, Lfg/d;

    .line 65
    .line 66
    iget-object v0, p1, Lfg/d;->h:Lcg/c;

    .line 67
    .line 68
    instance-of v2, v0, Lcg/a;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object p1, p1, Lfg/d;->i:Ljava/lang/Boolean;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    new-instance v2, Lpf/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {v2, p1}, Lpf/b;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lof/a;->a(Lwm/c;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0, v0}, Lfg/m;->l(Lcg/c;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    instance-of v0, p1, Lfg/h;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    const-string v3, "getString(...)"

    .line 96
    .line 97
    const v4, 0x7f1304bc

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    iget-object v6, p0, Lfg/m;->h:Landroid/content/SharedPreferences;

    .line 102
    .line 103
    iget-object v7, p0, Lfg/m;->g:Lcom/daamitt/walnut/app/database/b;

    .line 104
    .line 105
    const/16 v8, 0x119a

    .line 106
    .line 107
    iget-object v9, p0, Lfg/m;->f:Landroid/content/Context;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    check-cast p1, Lfg/h;

    .line 112
    .line 113
    iget-object v0, p1, Lfg/h;->i:Lcg/c;

    .line 114
    .line 115
    instance-of v10, v0, Lcg/a;

    .line 116
    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    iget-object v10, p1, Lfg/h;->j:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    new-instance v11, Lpf/c;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-direct {v11, v10}, Lpf/c;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v11}, Lof/a;->a(Lwm/c;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p1, p1, Lfg/h;->h:Lr5/x;

    .line 136
    .line 137
    iget v0, v0, Lcg/c;->a:I

    .line 138
    .line 139
    invoke-virtual {v7, v0}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_15

    .line 144
    .line 145
    iget-boolean v1, p0, Lfg/m;->p:Z

    .line 146
    .line 147
    if-nez v1, :cond_15

    .line 148
    .line 149
    sget-object v1, Loj/a;->f:Loj/a;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v6}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1}, Loj/e;->h()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, Loj/e;->g()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1, v5}, Loj/a;->m(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lyj/h0;->k()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lfg/m;->m(Lr5/x;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_0

    .line 186
    :cond_5
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9, p1}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :goto_0
    if-eqz p1, :cond_6

    .line 198
    .line 199
    new-instance v1, Lfg/b;

    .line 200
    .line 201
    invoke-direct {v1, p1, v8}, Lfg/b;-><init>(Landroid/content/Intent;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    iput-object v0, p0, Lfg/m;->q:Lcom/daamitt/walnut/app/components/Account;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    iput-boolean v2, p0, Lfg/m;->p:Z

    .line 211
    .line 212
    new-instance p1, Lfg/a;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    int-to-long v1, v1

    .line 219
    invoke-virtual {v7, v1, v2}, Lcom/daamitt/walnut/app/database/b;->U0(J)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "getLinkedAccounts(...)"

    .line 224
    .line 225
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lfg/k;

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    invoke-direct {v2, p0, v3}, Lfg/k;-><init>(Lfg/m;I)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p1, v0, v1, v2}, Lfg/a;-><init>(Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    instance-of v0, p1, Lfg/i;

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    check-cast p1, Lfg/i;

    .line 246
    .line 247
    iget-object v0, p1, Lfg/i;->h:Lr5/x;

    .line 248
    .line 249
    iget-object p1, p1, Lfg/i;->i:Lcg/c;

    .line 250
    .line 251
    if-eqz p1, :cond_15

    .line 252
    .line 253
    iget v1, p1, Lcg/c;->a:I

    .line 254
    .line 255
    invoke-virtual {v7, v1}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_15

    .line 260
    .line 261
    sget-object v1, Loj/a;->f:Loj/a;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v9, v6}, Loj/a;->k(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    invoke-virtual {v1}, Loj/e;->h()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    invoke-virtual {v1}, Loj/e;->g()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_a

    .line 283
    .line 284
    invoke-virtual {v1, v5}, Loj/a;->m(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lyj/h0;->k()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lfg/m;->m(Lr5/x;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    goto :goto_1

    .line 298
    :cond_9
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v9, p1}, Loj/e;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :goto_1
    if-eqz p1, :cond_15

    .line 310
    .line 311
    new-instance v0, Lfg/b;

    .line 312
    .line 313
    invoke-direct {v0, p1, v8}, Lfg/b;-><init>(Landroid/content/Intent;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_a
    invoke-virtual {p0, p1}, Lfg/m;->l(Lcg/c;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_b
    instance-of v0, p1, Lfg/g;

    .line 325
    .line 326
    const/16 v1, 0x115d

    .line 327
    .line 328
    if-eqz v0, :cond_16

    .line 329
    .line 330
    check-cast p1, Lfg/g;

    .line 331
    .line 332
    iget v0, p1, Lfg/g;->h:I

    .line 333
    .line 334
    iget v3, p1, Lfg/g;->i:I

    .line 335
    .line 336
    iget-object p1, p1, Lfg/g;->j:Landroid/content/Intent;

    .line 337
    .line 338
    const/4 v4, -0x1

    .line 339
    if-eq v0, v1, :cond_14

    .line 340
    .line 341
    if-eq v0, v8, :cond_11

    .line 342
    .line 343
    const/16 v1, 0x11af

    .line 344
    .line 345
    if-eq v0, v1, :cond_10

    .line 346
    .line 347
    const/16 v1, 0x11cb

    .line 348
    .line 349
    if-eq v0, v1, :cond_14

    .line 350
    .line 351
    const/16 v1, 0x11d3

    .line 352
    .line 353
    if-eq v0, v1, :cond_f

    .line 354
    .line 355
    const/16 v1, 0x11ec

    .line 356
    .line 357
    if-eq v0, v1, :cond_14

    .line 358
    .line 359
    const/16 v1, 0x11f8

    .line 360
    .line 361
    if-eq v0, v1, :cond_c

    .line 362
    .line 363
    const/16 v1, 0x115f

    .line 364
    .line 365
    if-eq v0, v1, :cond_10

    .line 366
    .line 367
    const/16 v1, 0x1160

    .line 368
    .line 369
    if-eq v0, v1, :cond_14

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_c
    if-eq v3, v4, :cond_e

    .line 374
    .line 375
    if-eqz v3, :cond_d

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_d
    sget-object p1, Loj/b;->f:Loj/b;

    .line 380
    .line 381
    invoke-virtual {p1, v2}, Loj/b;->k(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    move-object v0, p1

    .line 389
    check-cast v0, Lfg/j;

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    const/16 v6, 0x1f

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    const/4 v2, 0x0

    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v4, 0x0

    .line 398
    invoke-static/range {v0 .. v6}, Lfg/j;->a(Lfg/j;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZI)Lfg/j;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p0, p1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_e
    sget-object p1, Loj/b;->f:Loj/b;

    .line 407
    .line 408
    const/4 v0, 0x2

    .line 409
    invoke-virtual {p1, v0}, Loj/b;->k(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    move-object v0, p1

    .line 417
    check-cast v0, Lfg/j;

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    const/16 v6, 0x1f

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    const/4 v2, 0x0

    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v4, 0x0

    .line 426
    invoke-static/range {v0 .. v6}, Lfg/j;->a(Lfg/j;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZI)Lfg/j;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p0, p1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_f
    if-ne v3, v4, :cond_15

    .line 435
    .line 436
    invoke-virtual {p0}, Lfg/m;->p()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_10
    if-ne v3, v4, :cond_15

    .line 441
    .line 442
    invoke-virtual {p0}, Lfg/m;->p()V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_11
    if-eq v3, v4, :cond_13

    .line 447
    .line 448
    if-eqz v3, :cond_12

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_12
    sget-object p1, Loj/a;->f:Loj/a;

    .line 452
    .line 453
    invoke-virtual {p1, v2}, Loj/a;->m(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Lu7/e;->c()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    move-object v0, p1

    .line 461
    check-cast v0, Lfg/j;

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    const/16 v6, 0x2f

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    const/4 v2, 0x0

    .line 468
    const/4 v3, 0x0

    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-static/range {v0 .. v6}, Lfg/j;->a(Lfg/j;Ldm/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZI)Lfg/j;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p0, p1}, Lu7/e;->i(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_13
    invoke-virtual {p0}, Lfg/m;->n()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_14
    if-ne v3, v4, :cond_15

    .line 483
    .line 484
    if-eqz p1, :cond_15

    .line 485
    .line 486
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-eqz v0, :cond_15

    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    const-string v0, "ReloadData"

    .line 497
    .line 498
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-eqz p1, :cond_15

    .line 503
    .line 504
    invoke-virtual {p0}, Lfg/m;->p()V

    .line 505
    .line 506
    .line 507
    :cond_15
    :goto_2
    return-void

    .line 508
    :cond_16
    instance-of p1, p1, Lfg/e;

    .line 509
    .line 510
    if-eqz p1, :cond_17

    .line 511
    .line 512
    new-instance p1, Landroid/content/Intent;

    .line 513
    .line 514
    const-class v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 515
    .line 516
    invoke-direct {p1, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 517
    .line 518
    .line 519
    const-string v0, "AddCashExpense"

    .line 520
    .line 521
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 522
    .line 523
    .line 524
    const-string v0, "Origin"

    .line 525
    .line 526
    sget-object v2, Lfj/a;->e:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 529
    .line 530
    .line 531
    new-instance v0, Lfg/b;

    .line 532
    .line 533
    invoke-direct {v0, p1, v1}, Lfg/b;-><init>(Landroid/content/Intent;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, v0}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 541
    .line 542
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 543
    .line 544
    .line 545
    throw p1
.end method

.method public final p()V
    .locals 4

    .line 1
    new-instance v0, Lfg/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lfg/l;-><init>(Lfg/m;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbv/l;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 14
    .line 15
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lfg/l;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, p0, v2, v3}, Lfg/l;-><init>(Lfg/m;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lbv/v;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lbv/v;-><init>(Lkotlin/jvm/functions/Function2;Lbv/i;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lah/b0;

    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    invoke-direct {v0, p0, v2, v1}, Lah/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lbv/v;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {v1, v3, v0, v2}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lu7/e;->b()Lyu/y;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
