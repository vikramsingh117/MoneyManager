.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$n;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Lcom/linearlistview/LinearListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$n;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/d$b;

    if-eqz p1, :cond_9

    .line 2
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$n;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 3
    iget v0, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->x1:I

    if-nez v0, :cond_9

    .line 4
    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    .line 5
    iget-object v1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {p2}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->g1()Ljava/util/ArrayList;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Group;

    .line 10
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v7

    if-ne v7, v1, :cond_0

    .line 11
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 12
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv2/c1;

    .line 13
    invoke-static {p2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    invoke-virtual {v8}, Lv2/c1;->h()Lv2/m1;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lv2/c1;->i()Lv2/m1;

    move-result-object v10

    invoke-virtual {v10}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 14
    :cond_2
    invoke-static {p2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    invoke-virtual {v8}, Lv2/c1;->i()Lv2/m1;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lv2/c1;->h()Lv2/m1;

    move-result-object v10

    invoke-virtual {v10}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 15
    :cond_3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 16
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lv2/c1;->i()Lv2/m1;

    move-result-object v10

    invoke-virtual {v10}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 17
    invoke-virtual {v8}, Lv2/c1;->i()Lv2/m1;

    move-result-object v9

    invoke-virtual {v9}, Lv2/m1;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Contact;->setDisplayName(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {v8}, Lv2/c1;->h()Lv2/m1;

    move-result-object v9

    invoke-virtual {v9}, Lv2/m1;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/daamitt/walnut/app/components/Contact;->setDisplayName(Ljava/lang/String;)V

    .line 19
    :cond_5
    :goto_1
    new-instance v9, Lcom/daamitt/walnut/app/components/GroupBalance;

    invoke-direct {v9}, Lcom/daamitt/walnut/app/components/GroupBalance;-><init>()V

    .line 20
    invoke-static {v8}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->newInstance(Lv2/c1;)Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    move-result-object v8

    iput-object v8, v9, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    .line 21
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    .line 22
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->isSingleUserGroup()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v9, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v9, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    .line 24
    :cond_6
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->isSingleUserGroup()Z

    move-result v8

    xor-int/2addr v8, v5

    iput-boolean v8, v9, Lcom/daamitt/walnut/app/components/GroupBalance;->isMultiUserGroup:Z

    .line 25
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/daamitt/walnut/app/components/GroupBalance;->groupUUID:Ljava/lang/String;

    .line 26
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v8

    iput-boolean v8, v9, Lcom/daamitt/walnut/app/components/GroupBalance;->isPrivateGroup:Z

    .line 27
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 28
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v5, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/GroupBalance;

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p2

    iget-object p2, p2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    iget-object v0, p1, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 29
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 30
    iget-object p2, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, Lcom/daamitt/walnut/app/components/GroupBalance;->amount:D

    goto :goto_2

    .line 31
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/d$b;->a:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$n;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    const/4 v0, 0x3

    .line 34
    invoke-static {p1, p2, v0}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Z(Landroid/content/Context;Ljava/util/ArrayList;I)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0x24000000

    .line 35
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p2

    const/16 v0, 0x1173

    .line 36
    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_9
    :goto_2
    return-void
.end method
