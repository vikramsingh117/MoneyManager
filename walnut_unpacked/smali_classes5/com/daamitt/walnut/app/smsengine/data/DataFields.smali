.class public Lcom/daamitt/walnut/app/smsengine/data/DataFields;
.super Ljava/lang/Object;
.source "DataFields.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$CreateTxn;,
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;,
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;,
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$EventReminderSpan;,
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;,
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceTypeRule;,
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;,
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;,
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;,
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;,
        Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;
    }
.end annotation


# instance fields
.field public accountBalance:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;
    .annotation runtime Lqg/b;
        value = "account_balance"
    .end annotation
.end field

.field public amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;
    .annotation runtime Lqg/b;
        value = "amount"
    .end annotation
.end field

.field public chainingRule:Lcom/daamitt/walnut/app/smsengine/data/ChainingRule;
    .annotation runtime Lqg/b;
        value = "chaining_rule"
    .end annotation
.end field

.field public contact:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;
    .annotation runtime Lqg/b;
        value = "contact"
    .end annotation
.end field

.field public createTxn:Lcom/daamitt/walnut/app/smsengine/data/DataFields$CreateTxn;
    .annotation runtime Lqg/b;
        value = "create_txn"
    .end annotation
.end field

.field public currency:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;
    .annotation runtime Lqg/b;
        value = "currency"
    .end annotation
.end field

.field public date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;
    .annotation runtime Lqg/b;
        value = "date"
    .end annotation
.end field

.field public deleted:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "deleted"
    .end annotation
.end field

.field public enableChaining:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "enable_chaining"
    .end annotation
.end field

.field public eventInfo:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;
    .annotation runtime Lqg/b;
        value = "event_info"
    .end annotation
.end field

.field public eventLocation:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;
    .annotation runtime Lqg/b;
        value = "event_location"
    .end annotation
.end field

.field public eventReminderSpan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$EventReminderSpan;
    .annotation runtime Lqg/b;
        value = "event_reminder_span"
    .end annotation
.end field

.field public eventType:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "event_type"
    .end annotation
.end field

.field public incomplete:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "incomplete"
    .end annotation
.end field

.field public location:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;
    .annotation runtime Lqg/b;
        value = "location"
    .end annotation
.end field

.field public minDueAmount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;
    .annotation runtime Lqg/b;
        value = "min_due_amount"
    .end annotation
.end field

.field public name:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;
    .annotation runtime Lqg/b;
        value = "name"
    .end annotation
.end field

.field public networkReferenceId:Lcom/daamitt/walnut/app/smsengine/data/DataFields$NetworkReferenceId;
    .annotation runtime Lqg/b;
        value = "network_reference_id"
    .end annotation
.end field

.field public note:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;
    .annotation runtime Lqg/b;
        value = "note"
    .end annotation
.end field

.field public otp:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;
    .annotation runtime Lqg/b;
        value = "otp"
    .end annotation
.end field

.field public outstandingBalance:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;
    .annotation runtime Lqg/b;
        value = "outstanding_balance"
    .end annotation
.end field

.field public pan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;
    .annotation runtime Lqg/b;
        value = "pan"
    .end annotation
.end field

.field public pnr:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;
    .annotation runtime Lqg/b;
        value = "pnr"
    .end annotation
.end field

.field public pos:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;
    .annotation runtime Lqg/b;
        value = "pos"
    .end annotation
.end field

.field public posInfo:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;
    .annotation runtime Lqg/b;
        value = "pos_info"
    .end annotation
.end field

.field public posTypeRule:Lcom/daamitt/walnut/app/smsengine/data/PosTypeRule;
    .annotation runtime Lqg/b;
        value = "pos_type_rules"
    .end annotation
.end field

.field public setTxnAsExpense:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "set_txn_as_expense"
    .end annotation
.end field

.field public showNotification:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "show_notification"
    .end annotation
.end field

.field public statementType:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "statement_type"
    .end annotation
.end field

.field public time:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;
    .annotation runtime Lqg/b;
        value = "time"
    .end annotation
.end field

.field public transactionCategory:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "transaction_category"
    .end annotation
.end field

.field public transactionType:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "transaction_type"
    .end annotation
.end field

.field public transactionTypeRule:Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;
    .annotation runtime Lqg/b;
        value = "transaction_type_rule"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "DataFields{transactionType=\'"

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->transactionType:Ljava/lang/String;

    const/16 v2, 0x27

    const-string v3, ", statementType=\'"

    .line 3
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->statementType:Ljava/lang/String;

    const-string v3, ", eventType=\'"

    .line 5
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventType:Ljava/lang/String;

    const-string v3, ", deleted="

    .line 7
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->deleted:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", incomplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->incomplete:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableChaining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->enableChaining:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pos:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Pos;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->amount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->date:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", note="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->note:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Note;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->currency:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minDueAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->minDueAmount:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->location:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->name:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pnr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->pnr:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventInfo:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->time:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contact="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->contact:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Contact;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventLocation:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventReminderSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->eventReminderSpan:Lcom/daamitt/walnut/app/smsengine/data/DataFields$EventReminderSpan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->accountBalance:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outstandingBalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->outstandingBalance:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Amount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createTxn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->createTxn:Lcom/daamitt/walnut/app/smsengine/data/DataFields$CreateTxn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionTypeRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->transactionTypeRule:Lcom/daamitt/walnut/app/smsengine/data/TransactionTypeRule;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", posInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/smsengine/data/DataFields;->posInfo:Lcom/daamitt/walnut/app/smsengine/data/DataFields$Group;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
