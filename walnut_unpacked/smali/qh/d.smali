.class public final Lqh/d;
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

.field public final h:Lnc/d;

.field public final i:Ltf/a;

.field public final j:Lcom/daamitt/walnut/app/database/b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lnc/d;Ltf/a;Lcom/daamitt/walnut/app/database/b;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accountToAccountStateMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "accountRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dbHelper"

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
    iput-object p1, p0, Lqh/d;->g:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p2, p0, Lqh/d;->h:Lnc/d;

    .line 27
    .line 28
    iput-object p3, p0, Lqh/d;->i:Ltf/a;

    .line 29
    .line 30
    iput-object p4, p0, Lqh/d;->j:Lcom/daamitt/walnut/app/database/b;

    .line 31
    .line 32
    new-instance p1, Lph/a;

    .line 33
    .line 34
    invoke-direct {p1}, Lph/a;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lqh/c;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-direct {p2, p0, p4, p3}, Lqh/c;-><init>(Lqh/d;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x3

    .line 52
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final j(Lcom/bumptech/glide/d;)V
    .locals 9

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lph/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/daamitt/walnut/app/pfm/ui/transactions/alltransactions/AllTransactionsActivity;->a0:I

    .line 23
    .line 24
    check-cast p1, Lph/f;

    .line 25
    .line 26
    iget-object p1, p1, Lph/f;->e:Lrh/a;

    .line 27
    .line 28
    iget p1, p1, Lrh/a;->a:I

    .line 29
    .line 30
    filled-new-array {p1}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const/4 p1, 0x1

    .line 39
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-virtual {v0, v5, p1, v1}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/4 v8, 0x0

    .line 47
    iget-object v1, p0, Lqh/d;->g:Landroid/app/Application;

    .line 48
    .line 49
    const-wide/16 v5, -0x1

    .line 50
    .line 51
    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/z0;->o(Landroid/content/Context;[IJJLjava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "LaunchSettings"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lph/b;

    .line 61
    .line 62
    const/16 v1, 0x1160

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, p1, v1}, Lph/b;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    instance-of v0, p1, Lph/g;

    .line 76
    .line 77
    const-string v1, "getString(...)"

    .line 78
    .line 79
    iget-object v2, p0, Lqh/d;->g:Landroid/app/Application;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    check-cast p1, Lph/g;

    .line 84
    .line 85
    iget v0, p1, Lph/g;->e:I

    .line 86
    .line 87
    iget-object p1, p1, Lph/g;->f:Lrh/a;

    .line 88
    .line 89
    iget-boolean v3, p1, Lrh/a;->e:Z

    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const v3, 0x7f1302f2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v3, 0x20

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v4, p1, Lrh/a;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const v3, 0x7f1302ae

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lph/c;

    .line 136
    .line 137
    invoke-direct {v2, v1, v0, p1}, Lph/c;-><init>(Ljava/lang/String;ILrh/a;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_1
    invoke-virtual {p0, v0, p1}, Lqh/d;->k(ILrh/a;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lph/d;

    .line 148
    .line 149
    const v0, 0x7f13002f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v0}, Lph/d;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    instance-of v0, p1, Lph/h;

    .line 167
    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    check-cast p1, Lph/h;

    .line 171
    .line 172
    iget-object v0, p1, Lph/h;->f:Lrh/a;

    .line 173
    .line 174
    iget p1, p1, Lph/h;->e:I

    .line 175
    .line 176
    invoke-virtual {p0, p1, v0}, Lqh/d;->k(ILrh/a;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lph/d;

    .line 180
    .line 181
    const v0, 0x7f130025

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, v0}, Lph/d;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 199
    .line 200
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1
.end method

.method public final k(ILrh/a;)V
    .locals 5

    .line 1
    iget v0, p2, Lrh/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqh/d;->j:Lcom/daamitt/walnut/app/database/b;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/database/b;->h0(I)Lcom/daamitt/walnut/app/components/Account;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    xor-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget v2, p2, Lrh/a;->a:I

    .line 21
    .line 22
    filled-new-array {v2}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    iget-object v4, v1, Lcom/daamitt/walnut/app/database/b;->e:Lcom/daamitt/walnut/app/database/a;

    .line 28
    .line 29
    invoke-virtual {v4, v2, v3}, Lcom/daamitt/walnut/app/database/a;->d([IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/b;->X1(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1, v2, v0}, Lcom/daamitt/walnut/app/database/b;->p2(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p2, Lrh/a;->e:Z

    .line 48
    .line 49
    xor-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    invoke-static {p2, v0}, Lrh/a;->a(Lrh/a;Z)Lrh/a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lph/a;

    .line 60
    .line 61
    iget-object v0, v0, Lph/a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lak/o;->d:Lak/o;

    .line 71
    .line 72
    new-instance v0, Lak/k;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, v1}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2, v0}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
