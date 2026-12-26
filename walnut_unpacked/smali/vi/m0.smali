.class public final Lvi/m0;
.super Lc/x;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/w0;

.field public final synthetic f:Lzj/i;


# direct methods
.method public synthetic constructor <init>(Lzj/i;Le1/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvi/m0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi/m0;->f:Lzj/i;

    .line 4
    .line 5
    iput-object p2, p0, Lvi/m0;->e:Le1/w0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lc/x;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lvi/m0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvi/m0;->f:Lzj/i;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->I()Lyg/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lyg/l;

    .line 15
    .line 16
    iget-object v2, p0, Lvi/m0;->e:Le1/w0;

    .line 17
    .line 18
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lg3/v;

    .line 23
    .line 24
    iget-object v2, v2, Lg3/v;->a:La3/g;

    .line 25
    .line 26
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lyg/l;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lyg/b;->n(Lyp/b;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lvi/m0;->f:Lzj/i;

    .line 36
    .line 37
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lvi/r1;

    .line 44
    .line 45
    iget-object v2, p0, Lvi/m0;->e:Le1/w0;

    .line 46
    .line 47
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lvi/r1;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lvi/v2;->z(Lvi/a;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
