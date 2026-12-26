.class public final Lvi/n0;
.super Lh2/c;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic y:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi/n0;->y:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvi/n0;->z:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvi/n0;->y:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lvi/b2;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lvi/b2;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lvi/v2;->z(Lvi/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvi/n0;->y:Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/transactions/txndetails/PFMTransactionDetailsActivity;->N()Lvi/v2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lvi/q1;

    .line 8
    .line 9
    iget-boolean v2, p0, Lvi/n0;->z:Z

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lvi/q1;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvi/v2;->z(Lvi/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
