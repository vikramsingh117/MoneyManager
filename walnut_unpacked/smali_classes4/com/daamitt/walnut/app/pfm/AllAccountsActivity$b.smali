.class public final Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;
.super Ljava/lang/Object;
.source "AllAccountsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/b$a;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    .line 3
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->Z:Z

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    .line 4
    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lp5/a;->e:Lp5/a;

    .line 6
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->R:Landroid/content/SharedPreferences;

    .line 7
    invoke-virtual {v1, v0, v2}, Lp5/a;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v1}, Lp5/c;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v1}, Lp5/c;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 10
    invoke-virtual {v1, v0}, Lp5/a;->n(I)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->Z(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    const/16 v2, 0x119a

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    .line 14
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->a0:Lcom/daamitt/walnut/app/components/Account;

    return-void

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$b;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->Z:Z

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->a0(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;Lcom/daamitt/walnut/app/components/Account;)V

    :cond_3
    :goto_0
    return-void
.end method
