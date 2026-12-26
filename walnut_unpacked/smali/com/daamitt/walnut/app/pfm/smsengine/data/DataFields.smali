.class public Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;,
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;,
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;,
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;,
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;,
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;,
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Contact;,
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$EventReminderSpan;,
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$CreateTxn;,
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;,
        Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceTypeRule;
    }
.end annotation


# instance fields
.field public accountBalance:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;
    .annotation runtime Lvs/b;
        value = "account_balance"
    .end annotation
.end field

.field public amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;
    .annotation runtime Lvs/b;
        value = "amount"
    .end annotation
.end field

.field public chainingRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/RulesChainingRule;
    .annotation runtime Lvs/b;
        value = "chaining_rule"
    .end annotation
.end field

.field public contact:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Contact;
    .annotation runtime Lvs/b;
        value = "contact"
    .end annotation
.end field

.field public createTxn:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$CreateTxn;
    .annotation runtime Lvs/b;
        value = "create_txn"
    .end annotation
.end field

.field public currency:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;
    .annotation runtime Lvs/b;
        value = "currency"
    .end annotation
.end field

.field public date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;
    .annotation runtime Lvs/b;
        value = "date"
    .end annotation
.end field

.field public deleted:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "deleted"
    .end annotation
.end field

.field public enableChaining:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "enable_chaining"
    .end annotation
.end field

.field public eventInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;
    .annotation runtime Lvs/b;
        value = "event_info"
    .end annotation
.end field

.field public eventLocation:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;
    .annotation runtime Lvs/b;
        value = "event_location"
    .end annotation
.end field

.field public eventReminderSpan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$EventReminderSpan;
    .annotation runtime Lvs/b;
        value = "event_reminder_span"
    .end annotation
.end field

.field public eventType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "event_type"
    .end annotation
.end field

.field public incomplete:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "incomplete"
    .end annotation
.end field

.field public location:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;
    .annotation runtime Lvs/b;
        value = "location"
    .end annotation
.end field

.field public minDueAmount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;
    .annotation runtime Lvs/b;
        value = "min_due_amount"
    .end annotation
.end field

.field public name:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;
    .annotation runtime Lvs/b;
        value = "name"
    .end annotation
.end field

.field public networkReferenceId:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$NetworkReferenceId;
    .annotation runtime Lvs/b;
        value = "network_reference_id"
    .end annotation
.end field

.field public note:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;
    .annotation runtime Lvs/b;
        value = "note"
    .end annotation
.end field

.field public otp:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;
    .annotation runtime Lvs/b;
        value = "otp"
    .end annotation
.end field

.field public outstandingBalance:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;
    .annotation runtime Lvs/b;
        value = "outstanding_balance"
    .end annotation
.end field

.field public pan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;
    .annotation runtime Lvs/b;
        value = "pan"
    .end annotation
.end field

.field public pnr:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;
    .annotation runtime Lvs/b;
        value = "pnr"
    .end annotation
.end field

.field public pos:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;
    .annotation runtime Lvs/b;
        value = "pos"
    .end annotation
.end field

.field public posInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;
    .annotation runtime Lvs/b;
        value = "pos_info"
    .end annotation
.end field

.field public posTypeRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/PosTypeRule;
    .annotation runtime Lvs/b;
        value = "pos_type_rules"
    .end annotation
.end field

.field public setTxnAsExpense:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "set_txn_as_expense"
    .end annotation
.end field

.field public showNotification:Ljava/lang/Boolean;
    .annotation runtime Lvs/b;
        value = "show_notification"
    .end annotation
.end field

.field public statementType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "statement_type"
    .end annotation
.end field

.field public time:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;
    .annotation runtime Lvs/b;
        value = "time"
    .end annotation
.end field

.field public transactionCategory:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "transaction_category"
    .end annotation
.end field

.field public transactionType:Ljava/lang/String;
    .annotation runtime Lvs/b;
        value = "transaction_type"
    .end annotation
.end field

.field public transactionTypeRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;
    .annotation runtime Lvs/b;
        value = "transaction_type_rule"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DataFields{transactionType=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->transactionType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', statementType=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->statementType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', eventType=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventType:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', deleted="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->deleted:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", incomplete="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->incomplete:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", enableChaining="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->enableChaining:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", pan="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pan;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", pos="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Pos;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", amount="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", date="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Date;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", note="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Note;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", currency="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->currency:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", minDueAmount="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->minDueAmount:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", location="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->location:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", name="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->name:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", pnr="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->pnr:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", eventInfo="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", time="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->time:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", contact="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->contact:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Contact;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", eventLocation="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", eventReminderSpan="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->eventReminderSpan:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$EventReminderSpan;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", accountBalance="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->accountBalance:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", outstandingBalance="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->outstandingBalance:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Amount;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", createTxn="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->createTxn:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$CreateTxn;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", transactionTypeRule="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->transactionTypeRule:Lcom/daamitt/walnut/app/pfm/smsengine/data/TransactionTypeRule;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", posInfo="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields;->posInfo:Lcom/daamitt/walnut/app/pfm/smsengine/data/DataFields$Group;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x7d

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0
.end method
