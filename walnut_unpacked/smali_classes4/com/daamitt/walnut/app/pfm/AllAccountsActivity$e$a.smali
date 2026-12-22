.class public final Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e$a;
.super Ljava/lang/Object;
.source "AllAccountsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e$a;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e$a;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;->a:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e$a;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;->a:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/adapters/b;->A()V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e$a;->p:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity$e;->a:Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/AllAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_0
    return-void
.end method
