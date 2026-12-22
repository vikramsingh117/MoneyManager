.class public final synthetic Lcom/daamitt/walnut/app/pfm/j3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/j3;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/j3;->q:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/j3;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/j3;->q:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    check-cast p1, Lqi/i;

    .line 1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->p()V

    :goto_0
    return-void

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/j3;->q:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    check-cast p1, Ljava/util/ArrayList;

    .line 5
    iget v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->v0:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->v0:I

    .line 7
    :cond_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->l()V

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/TabData;

    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, v1, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    iget-boolean v1, v1, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    invoke-virtual {v2, v3, v1}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    goto :goto_2

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
