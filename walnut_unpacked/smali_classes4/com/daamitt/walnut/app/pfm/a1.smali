.class public final synthetic Lcom/daamitt/walnut/app/pfm/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Landroid/app/Activity;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/daamitt/walnut/app/components/Transaction;

.field public final synthetic v:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;ZLjava/lang/String;ZLcom/daamitt/walnut/app/components/Transaction;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/a1;->p:Landroid/app/Activity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/a1;->q:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lcom/daamitt/walnut/app/pfm/a1;->r:Z

    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/a1;->s:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/daamitt/walnut/app/pfm/a1;->t:Z

    iput-object p6, p0, Lcom/daamitt/walnut/app/pfm/a1;->u:Lcom/daamitt/walnut/app/components/Transaction;

    iput-object p7, p0, Lcom/daamitt/walnut/app/pfm/a1;->v:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/a1;->p:Landroid/app/Activity;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/a1;->q:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/a1;->r:Z

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/a1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/daamitt/walnut/app/pfm/a1;->t:Z

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/a1;->u:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/a1;->v:Landroid/content/Intent;

    const-string v6, "$activity"

    .line 1
    invoke-static {p2, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "$similarTxns"

    invoke-static {v0, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "$txn"

    invoke-static {v4, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v6

    const-string v7, "getInstance(activity)"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    iget-object v8, v7, Lcom/daamitt/walnut/app/components/Transaction;->customData:Ljava/lang/Object;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v7, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceAlternateName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 8
    :cond_2
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    goto :goto_0

    .line 9
    :cond_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, -0x1

    .line 10
    invoke-virtual {p2, p1, v5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 11
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    return-void
.end method
