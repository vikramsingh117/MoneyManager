.class public final Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d$a;
.super Ljava/lang/Object;
.source "AllCreditCardAccountsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d$a;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d$a;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d$a;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/adapters/b;->A()V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d$a;->p:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity$d;->a:Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_0
    return-void
.end method
