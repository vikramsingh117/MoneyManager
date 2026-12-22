.class public final Lcom/daamitt/walnut/app/pfm/q;
.super Ljava/lang/Object;
.source "AllCreditCardAccountsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

.field public final synthetic r:Landroidx/appcompat/app/d;

.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;Ljava/lang/String;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Landroidx/appcompat/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/q;->s:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/q;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/q;->q:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/q;->r:Landroidx/appcompat/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/q;->p:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/q;->q:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/q;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/q;->s:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    invoke-static {p1, v0, v1}, Lcom/daamitt/walnut/app/utility/d;->D(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/q;->s:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    const-wide/16 v6, 0x1

    const-string v4, "AccountBalanceRefreshed"

    const-string v5, "RefreshedBySms"

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/q;->r:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void
.end method
