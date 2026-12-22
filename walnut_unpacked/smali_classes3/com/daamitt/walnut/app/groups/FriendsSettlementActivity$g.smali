.class public final Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;
.super Landroid/content/BroadcastReceiver;
.source "FriendsSettlementActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;->a:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FriendsSettlementActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_UPDATE_GROUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string p1, "walnut.app.WALNUT_UPDATE_GROUP_UUID"

    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;->a:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 5
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    .line 6
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Y(Lcom/daamitt/walnut/app/components/Contact;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;->a:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->K:Lcom/daamitt/walnut/app/adapters/o;

    .line 9
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    :cond_0
    sput v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;->a:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->n0:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;->a:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->r0:Lcom/google/android/material/bottomsheet/a;

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;->a:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->r0:Lcom/google/android/material/bottomsheet/a;

    .line 19
    invoke-virtual {p1}, Lc/o;->dismiss()V

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "walnut.app.WALNUT_UPDATE_PAYMENT_TRANSACTIONS"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 21
    invoke-static {p1, v1}, Lcom/daamitt/walnut/app/groups/GroupsService;->d(Landroid/content/Context;Z)V

    :cond_3
    :goto_0
    return-void
.end method
