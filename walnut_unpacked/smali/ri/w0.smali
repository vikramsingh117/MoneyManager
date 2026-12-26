.class public final Lri/w0;
.super Lh2/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic A:Lzj/i;

.field public final synthetic y:I

.field public final synthetic z:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lzj/i;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput p3, p0, Lri/w0;->y:I

    .line 2
    .line 3
    iput-object p1, p0, Lri/w0;->A:Lzj/i;

    .line 4
    .line 5
    iput-object p2, p0, Lri/w0;->z:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lri/w0;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lri/w0;->A:Lzj/i;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lvi/a2;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lvi/a2;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lvi/v2;->z(Lvi/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lri/w0;->A:Lzj/i;

    .line 24
    .line 25
    check-cast v0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->I()Lvd/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lvd/v;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lvd/v;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lvd/c;->j(Lvd/a;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lri/w0;->A:Lzj/i;

    .line 41
    .line 42
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lri/z;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lri/z;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lri/n0;->k(Lri/a;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Lri/w0;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lri/w0;->A:Lzj/i;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lvi/s1;

    .line 15
    .line 16
    iget-object v2, p0, Lri/w0;->z:Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lvi/s1;-><init>(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lvi/v2;->z(Lvi/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lri/w0;->A:Lzj/i;

    .line 26
    .line 27
    check-cast v0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->I()Lvd/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lvd/r;

    .line 34
    .line 35
    iget-object v2, p0, Lri/w0;->z:Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lvd/r;-><init>(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lvd/c;->j(Lvd/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object v0, p0, Lri/w0;->A:Lzj/i;

    .line 45
    .line 46
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lri/s;

    .line 53
    .line 54
    iget-object v2, p0, Lri/w0;->z:Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lri/s;-><init>(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lri/w0;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lri/w0;->A:Lzj/i;

    .line 7
    .line 8
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lvi/m1;->j:Lvi/m1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lvi/v2;->z(Lvi/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lri/w0;->A:Lzj/i;

    .line 21
    .line 22
    check-cast v0, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/groups/groupedit/GroupEditActivity;->I()Lvd/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lvd/q;->d:Lvd/q;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lvd/c;->j(Lvd/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lri/w0;->A:Lzj/i;

    .line 35
    .line 36
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/manualtxnscreen/PFMManualTxnActivity;->I()Lri/n0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lri/r;->d:Lri/r;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lri/n0;->k(Lri/a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
