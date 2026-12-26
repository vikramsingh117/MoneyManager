.class public final synthetic Lhh/s;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic i:Lhh/v;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/components/Statement;Lhh/v;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhh/s;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lhh/s;->e:Lcom/daamitt/walnut/app/components/Statement;

    .line 4
    .line 5
    iput-object p2, p0, Lhh/s;->i:Lhh/v;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhh/s;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhh/s;->e:Lcom/daamitt/walnut/app/components/Statement;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lhh/s;->i:Lhh/v;

    .line 13
    .line 14
    iget-object v3, v2, Lhh/v;->g:Lcom/daamitt/walnut/app/database/b;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v5, v2, Lhh/v;->t:Z

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3, v1, v5, v6}, Lcom/daamitt/walnut/app/database/b;->Q(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    iput-boolean v4, v2, Lhh/v;->t:Z

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v4, 0x7

    .line 51
    if-eq v1, v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v4, 0x11

    .line 58
    .line 59
    if-ne v1, v4, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-boolean v1, v2, Lhh/v;->s:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5}, Lcom/daamitt/walnut/app/components/Statement;->setAmount(D)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/b;->i2(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, v3, Lcom/daamitt/walnut/app/database/b;->v:Lcom/daamitt/walnut/app/database/i;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v4, Landroid/content/ContentValues;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "_id"

    .line 92
    .line 93
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, -0x1

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v6, "txnUUID"

    .line 102
    .line 103
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string v6, "paymentDate"

    .line 115
    .line 116
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/i;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v6, "_id = "

    .line 124
    .line 125
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/4 v6, 0x0

    .line 140
    const-string v7, "walnutStatements"

    .line 141
    .line 142
    invoke-virtual {v1, v7, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    new-instance v1, Lhh/g;

    .line 146
    .line 147
    const-string v4, "Transaction"

    .line 148
    .line 149
    const-string v5, "getSimpleName(...)"

    .line 150
    .line 151
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v1}, Lhh/g;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lu7/e;->h(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Lcom/daamitt/walnut/app/database/b;->o2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lhh/v;->m()V

    .line 164
    .line 165
    .line 166
    iget-object v0, v2, Lhh/v;->o:Lvf/h;

    .line 167
    .line 168
    invoke-virtual {v0}, Lvf/h;->a()V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_0
    iget-object v0, p0, Lhh/s;->e:Lcom/daamitt/walnut/app/components/Statement;

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lhh/s;->i:Lhh/v;

    .line 195
    .line 196
    iget-object v2, v1, Lhh/v;->g:Lcom/daamitt/walnut/app/database/b;

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/b;->l2(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lhh/v;->m()V

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    iput-boolean v2, v1, Lhh/v;->s:Z

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lhh/v;->n(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lhh/v;->l:Lof/a;

    .line 211
    .line 212
    sget-object v2, Lpf/t;->H:Lpf/t;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lof/a;->a(Lwm/c;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Lhh/v;->o:Lvf/h;

    .line 218
    .line 219
    invoke-virtual {v0}, Lvf/h;->a()V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
