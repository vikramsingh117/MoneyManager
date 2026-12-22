.class public final Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$d;
.super Ljava/lang/Object;
.source "FriendsSettlementActivity.java"

# interfaces
.implements Lcom/linearlistview/LinearListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$d;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;I)V
    .locals 2

    .line 1
    sget p2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    const-string p2, "FriendsSettlementActivity"

    const-string v0, "group click listener"

    invoke-static {p2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/f$a;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/f$a;->a:Lcom/daamitt/walnut/app/components/GroupBalance;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->groupUUID:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$d;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 7
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->W:Lcom/daamitt/walnut/app/database/c;

    .line 8
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/c;->f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$d;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    const-class v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v0

    const-string p1, "GroupID"

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$d;->p:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    const/16 v0, 0x117d

    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
