.class public final synthetic Lcom/daamitt/walnut/app/pfm/z3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/z3;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/z3;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/z3;->p:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/z3;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    check-cast p1, Lqi/i;

    .line 1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->no_transaction_present:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b0()V

    :goto_0
    return-void

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/z3;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    check-cast p1, Ljava/util/ArrayList;

    .line 5
    iget v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L0:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 6
    iput v4, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L0:I

    .line 7
    :cond_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->W0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->a1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$p;

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->m(Lcom/google/android/material/tabs/TabLayout$c;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 10
    :goto_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->W0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->W0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->l()V

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/TabData;

    .line 14
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, v2, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    iget-boolean v2, v2, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    invoke-virtual {v3, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    .line 15
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->a1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$p;

    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
