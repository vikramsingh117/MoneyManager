.class public final Lcom/daamitt/walnut/app/pfm/m0;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroidx/appcompat/app/d;

.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Landroidx/appcompat/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/m0;->s:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/m0;->p:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/m0;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/m0;->r:Landroidx/appcompat/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/m0;->p:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/m0;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/m0;->s:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-static {p1, v0, v1}, Lcom/daamitt/walnut/app/utility/d;->D(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/m0;->r:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void
.end method
