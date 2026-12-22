.class public final Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/TxnListActivity;->s0(Lcom/daamitt/walnut/app/components/Statement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->f1:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->y3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getTxnUUID()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setTxnUUID(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->u3(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TxnListActivity$e;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->X(Landroid/content/Context;)V

    return-void
.end method
