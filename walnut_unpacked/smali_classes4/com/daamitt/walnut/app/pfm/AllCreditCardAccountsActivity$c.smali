.class public final Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$c;
.super Ljava/lang/Object;
.source "AllCreditCardAccountsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lp5/a;->e:Lp5/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    .line 2
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->P:Landroid/content/SharedPreferences;

    .line 3
    invoke-virtual {v0, v1, v2}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lp5/c;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lp5/c;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x3

    .line 6
    invoke-virtual {v0, p1}, Lp5/a;->n(I)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->Z(Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    const/16 v1, 0x119a

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$c;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->Y(Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method
