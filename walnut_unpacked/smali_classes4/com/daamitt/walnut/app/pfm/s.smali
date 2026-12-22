.class public final Lcom/daamitt/walnut/app/pfm/s;
.super Ljava/lang/Object;
.source "AllCreditCardAccountsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Landroid/widget/EditText;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/daamitt/walnut/app/components/Account;

.field public final synthetic s:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

.field public final synthetic t:Landroidx/appcompat/app/d;

.field public final synthetic u:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;Landroid/widget/EditText;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Landroidx/appcompat/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/s;->u:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/s;->p:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/s;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/s;->r:Lcom/daamitt/walnut/app/components/Account;

    iput-object p5, p0, Lcom/daamitt/walnut/app/pfm/s;->s:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    iput-object p6, p0, Lcom/daamitt/walnut/app/pfm/s;->t:Landroidx/appcompat/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/s;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/s;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/s;->q:Ljava/lang/String;

    const-string v1, "XXXX"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Pref-AccountPreferredLastDigits-"

    .line 4
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/s;->r:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/s;->r:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/s;->u:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    .line 7
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->P:Landroid/content/SharedPreferences;

    .line 8
    invoke-static {v2, v1, p1}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/s;->s:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/s;->u:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    invoke-static {p1, v0, v1}, Lcom/daamitt/walnut/app/utility/d;->D(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/s;->u:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    const-wide/16 v6, 0x1

    const-string v4, "AccountBalanceRefreshed"

    const-string v5, "RefreshedBySms"

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/s;->t:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Lc/o;->dismiss()V

    :cond_0
    return-void
.end method
