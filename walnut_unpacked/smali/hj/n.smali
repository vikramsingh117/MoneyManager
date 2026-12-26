.class public final Lhj/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ln6/v;

.field public final b:Lhj/g;

.field public final c:Lhj/g;

.field public final d:Lhj/g;

.field public final e:Lhj/m;

.field public final f:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

.field public final g:Lhj/g;

.field public final h:Lhj/m;

.field public final i:Lan/x;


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
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhj/n;->f:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 15
    .line 16
    iput-object p1, p0, Lhj/n;->a:Ln6/v;

    .line 17
    .line 18
    new-instance p1, Lhj/g;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Lhj/g;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhj/n;->b:Lhj/g;

    .line 25
    .line 26
    new-instance p1, Lhj/g;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, v0}, Lhj/g;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lhj/n;->c:Lhj/g;

    .line 33
    .line 34
    new-instance p1, Lhj/g;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {p1, v0}, Lhj/g;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lhj/n;->d:Lhj/g;

    .line 41
    .line 42
    new-instance p1, Lhj/m;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p1, p0, v0}, Lhj/m;-><init>(Lhj/n;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lhj/n;->e:Lhj/m;

    .line 49
    .line 50
    new-instance p1, Lhj/g;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-direct {p1, v0}, Lhj/g;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lhj/n;->g:Lhj/g;

    .line 57
    .line 58
    new-instance p1, Lhj/m;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p1, p0, v0}, Lhj/m;-><init>(Lhj/n;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lhj/n;->h:Lhj/m;

    .line 65
    .line 66
    new-instance p1, Lan/x;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lhj/n;->i:Lan/x;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lz6/a;Lv/e;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Lv/e;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lv/b;

    .line 12
    .line 13
    iget-object v4, v3, Lv/b;->d:Lv/e;

    .line 14
    .line 15
    invoke-virtual {v4}, Lv/p0;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v5, v2, Lv/p0;->i:I

    .line 23
    .line 24
    const/16 v6, 0x3e7

    .line 25
    .line 26
    if-le v5, v6, :cond_1

    .line 27
    .line 28
    new-instance v3, Lg0/h1;

    .line 29
    .line 30
    const/16 v4, 0xd

    .line 31
    .line 32
    invoke-direct {v3, v4, v1, v0}, Lg0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lip/e0;->H(Lv/e;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v5, "SELECT `w369_merchants`.`merchantId` AS `merchantId`,`w369_merchants`.`name` AS `name`,`w369_merchants`.`categoryName` AS `categoryName`,`w369_merchants`.`logoLight` AS `logoLight`,`w369_merchants`.`logoDark` AS `logoDark`,`w369_merchants`.`isNoCost` AS `isNoCost`,`w369_merchants`.`artworkLight` AS `artworkLight`,`w369_merchants`.`artworkDark` AS `artworkDark`,`w369_merchants`.`paymentGateway` AS `paymentGateway`,`w369_merchants`.`redirectUrl` AS `redirectUrl`,`w369_merchants`.`tagline` AS `tagline`,`w369_merchants`.`merchantRank` AS `merchantRank`,`w369_merchants`.`offer` AS `offer`,_junction.`categoryName` FROM `w369_category_and_merchant_relation` AS _junction INNER JOIN `w369_merchants` ON (_junction.`merchantId` = `w369_merchants`.`merchantId`) WHERE _junction.`categoryName` IN ("

    .line 40
    .line 41
    invoke-static {v5}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget v4, v4, Lv/p0;->i:I

    .line 46
    .line 47
    invoke-static {v4, v5}, Ln6/w;->i(ILjava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v4, ")"

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "toString(...)"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v4}, Lz6/a;->F0(Ljava/lang/String;)Lz6/c;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3}, Lv/b;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v3, 0x1

    .line 73
    move v5, v3

    .line 74
    :goto_0
    move-object v6, v0

    .line 75
    check-cast v6, Lv/a;

    .line 76
    .line 77
    invoke-virtual {v6}, Lv/a;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6}, Lv/a;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v4, v5, v6}, Lz6/c;->P(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    add-int/2addr v5, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :goto_1
    :try_start_0
    invoke-interface {v4}, Lz6/c;->x0()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/16 v0, 0xd

    .line 101
    .line 102
    invoke-interface {v4, v0}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Lv/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/List;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-interface {v4, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v4, v3}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/4 v6, 0x2

    .line 124
    invoke-interface {v4, v6}, Lz6/c;->isNull(I)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    const/4 v10, 0x0

    .line 129
    if-eqz v9, :cond_3

    .line 130
    .line 131
    move-object v9, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-interface {v4, v6}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object v9, v6

    .line 138
    :goto_2
    const/4 v6, 0x3

    .line 139
    invoke-interface {v4, v6}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/4 v11, 0x4

    .line 144
    invoke-interface {v4, v11}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const/4 v12, 0x5

    .line 149
    invoke-interface {v4, v12}, Lz6/c;->getLong(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    long-to-int v12, v12

    .line 154
    if-eqz v12, :cond_4

    .line 155
    .line 156
    move v12, v3

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v12, v5

    .line 159
    :goto_3
    const/4 v5, 0x6

    .line 160
    invoke-interface {v4, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    const/4 v5, 0x7

    .line 165
    invoke-interface {v4, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const/16 v5, 0x8

    .line 170
    .line 171
    invoke-interface {v4, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    const/16 v5, 0x9

    .line 176
    .line 177
    invoke-interface {v4, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    const/16 v5, 0xa

    .line 182
    .line 183
    invoke-interface {v4, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    const/16 v5, 0xb

    .line 188
    .line 189
    invoke-interface {v4, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    const/16 v5, 0xc

    .line 194
    .line 195
    invoke-interface {v4, v5}, Lz6/c;->isNull(I)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    if-eqz v19, :cond_5

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    invoke-interface {v4, v5}, Lz6/c;->f0(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    :goto_4
    iget-object v5, v1, Lhj/n;->f:Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;

    .line 207
    .line 208
    invoke-virtual {v5, v10}, Lcom/daamitt/walnut/app/components/w369/PayLaterDataConverter;->jsonToW369MerchantOfferItem(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    .line 209
    .line 210
    .line 211
    move-result-object v19

    .line 212
    move-object v10, v6

    .line 213
    new-instance v6, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    .line 214
    .line 215
    invoke-direct/range {v6 .. v19}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_5

    .line 224
    :cond_6
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :goto_5
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 229
    .line 230
    .line 231
    throw v0
.end method
