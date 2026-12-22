.class public final Lcom/daamitt/walnut/app/pfm/r4;
.super Ljava/lang/Object;
.source "TxnListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroidx/appcompat/app/d;

.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Landroidx/appcompat/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/r4;->s:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/r4;->p:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/r4;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/r4;->r:Landroidx/appcompat/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/r4;->p:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/r4;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/r4;->s:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-static {p1, v0, v1}, Lcom/daamitt/walnut/app/utility/d;->D(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/r4;->s:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    const-string v4, "AccountBalanceRefreshed"

    const-string v5, "RefreshedBySms"

    const-wide/16 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/r4;->r:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void
.end method
