.class public final Lhj/h;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ln6/v;

.field public final b:Lhj/f;

.field public final c:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;

.field public final d:Lhj/g;

.field public final e:Lhj/f;


# direct methods
.method public constructor <init>(Ln6/v;)V
    .locals 1

    .line 1
    const-string v0, "__db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhj/h;->c:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PersonalLoanDataConverter;

    .line 15
    .line 16
    iput-object p1, p0, Lhj/h;->a:Ln6/v;

    .line 17
    .line 18
    new-instance p1, Lhj/f;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lhj/f;-><init>(Lhj/h;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhj/h;->b:Lhj/f;

    .line 25
    .line 26
    new-instance p1, Lhj/g;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lhj/g;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lhj/h;->d:Lhj/g;

    .line 32
    .line 33
    new-instance p1, Lhj/f;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p0, v0}, Lhj/f;-><init>(Lhj/h;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lhj/h;->e:Lhj/f;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lz6/a;Lv/e;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lv/e;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv/b;

    .line 6
    .line 7
    iget-object v1, v0, Lv/b;->d:Lv/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lv/p0;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Lv/p0;->i:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    if-le v2, v3, :cond_1

    .line 21
    .line 22
    new-instance v0, Lg0/h1;

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, p1}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lip/e0;->H(Lv/e;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v2, "SELECT `trancheId`,`appId`,`trancheStatus`,`order`,`loanAmount`,`closureType` FROM `pl_all_tranche_summary` WHERE `appId` IN ("

    .line 34
    .line 35
    invoke-static {v2}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v1, v1, Lv/p0;->i:I

    .line 40
    .line 41
    invoke-static {v1, v2}, Ln6/w;->i(ILjava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "toString(...)"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0}, Lv/b;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    move v2, v1

    .line 68
    :goto_0
    move-object v3, v0

    .line 69
    check-cast v3, Lv/a;

    .line 70
    .line 71
    invoke-virtual {v3}, Lv/a;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Lv/a;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1, v2, v3}, Lz6/c;->P(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    add-int/2addr v2, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :try_start_0
    const-string v0, "appId"

    .line 89
    .line 90
    const-string v2, "stmt"

    .line 91
    .line 92
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v2, "name"

    .line 96
    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lip/f0;->h(Lz6/c;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    const/4 v2, -0x1

    .line 105
    if-ne v0, v2, :cond_3

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lz6/c;->x0()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p2, v2}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/util/List;

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-interface {p1, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {p1, v1}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v3, 0x2

    .line 139
    invoke-interface {p1, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v3, 0x3

    .line 144
    invoke-interface {p1, v3}, Lz6/c;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    long-to-int v8, v3

    .line 149
    const/4 v3, 0x4

    .line 150
    invoke-interface {p1, v3}, Lz6/c;->getDouble(I)D

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    double-to-float v9, v3

    .line 155
    const/4 v3, 0x5

    .line 156
    invoke-interface {p1, v3}, Lz6/c;->isNull(I)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    :goto_2
    move-object v10, v3

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-interface {p1, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    new-instance v4, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;

    .line 171
    .line 172
    invoke-direct/range {v4 .. v10}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object p2, v0

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 187
    .line 188
    .line 189
    throw p2
.end method
