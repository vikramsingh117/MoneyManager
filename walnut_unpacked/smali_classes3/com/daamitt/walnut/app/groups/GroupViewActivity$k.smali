.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/s$i;

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/s$i;

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-nez p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-boolean v2, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->t1:Z

    if-eqz v2, :cond_2

    return-void

    .line 8
    :cond_2
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->t1:Z

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z0:Lcom/daamitt/walnut/app/groups/k;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-nez v0, :cond_b

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    sget-object v1, Lcom/daamitt/walnut/app/groups/k;->Z0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    move-result-object p1

    const-string v1, "split_txn_uuid"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object p1

    const-string v1, "group_uuid"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z0:Lcom/daamitt/walnut/app/groups/k;

    .line 18
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->i0(Landroid/os/Bundle;)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 20
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->a1:Z

    if-eqz v0, :cond_b

    .line 21
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z0:Lcom/daamitt/walnut/app/groups/k;

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 23
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z0:Lcom/daamitt/walnut/app/groups/k;

    .line 24
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->N:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l;->w0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    :goto_0
    return-void

    .line 26
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/s$h;

    if-eqz v0, :cond_b

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/s$h;

    if-eqz p1, :cond_b

    .line 28
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v1

    if-ne v0, v1, :cond_a

    .line 30
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 31
    :goto_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 32
    sget-object v1, Lcom/daamitt/walnut/app/repository/p;->a:Lcom/daamitt/walnut/app/repository/p;

    if-nez v1, :cond_7

    .line 33
    new-instance v1, Lcom/daamitt/walnut/app/repository/p;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/repository/p;-><init>()V

    sput-object v1, Lcom/daamitt/walnut/app/repository/p;->a:Lcom/daamitt/walnut/app/repository/p;

    .line 34
    :cond_7
    sget-object v1, Lcom/daamitt/walnut/app/repository/p;->a:Lcom/daamitt/walnut/app/repository/p;

    .line 35
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v1, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 37
    iget-object v1, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 38
    :cond_8
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->getFormattedName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 39
    :cond_9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getPos()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v2, " received "

    .line 40
    invoke-static {v1, v2}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 42
    iget-object v2, v2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->U0:Ljava/text/NumberFormat;

    .line 43
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " from "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 45
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_a
    const/4 v0, 0x6

    .line 47
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result p1

    if-ne v0, p1, :cond_b

    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$k;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 49
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    return-void
.end method
