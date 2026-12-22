.class public final Lcom/daamitt/walnut/app/groups/b;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "FriendsSettlementActivity.java"


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;DLjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/b;->c:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    iput-wide p2, p0, Lcom/daamitt/walnut/app/groups/b;->a:D

    iput-object p4, p0, Lcom/daamitt/walnut/app/groups/b;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/b;->c:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    iget-wide v2, p0, Lcom/daamitt/walnut/app/groups/b;->a:D

    double-to-long v4, v2

    const-string v2, "SettlementAdded"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    sget p2, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    const-string p2, "FriendsSettlementActivity"

    const-string v0, "Settle Friend Complete"

    invoke-static {p2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/b;->c:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 4
    sput p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/b;->c:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/groups/GroupsService;->d(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_1

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    .line 9
    sput v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/16 v0, 0xb

    .line 11
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_2

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/b;->c:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->n0:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/b;->c:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    .line 16
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->l0:Landroid/widget/TextView;

    .line 17
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->retry:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 18
    :cond_2
    sput v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->x0:I

    :cond_3
    :goto_3
    return-void
.end method
