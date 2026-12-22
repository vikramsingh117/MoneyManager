.class public final Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;
.super Ljava/lang/Object;
.source "TransactionSplitActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Y:Landroid/widget/Button;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 5
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/16 v1, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-nez v0, :cond_1

    .line 6
    iget-object v4, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 8
    iget-object v6, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/daamitt/walnut/app/database/c;->n2(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 11
    iget-object v7, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->N:Lcom/daamitt/walnut/app/components/Group;

    .line 12
    iget-object v8, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Q:Ljava/util/ArrayList;

    .line 13
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newInstanceFromTransaction(Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v0

    .line 14
    iput-object v0, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    neg-int v0, v0

    int-to-long v4, v0

    invoke-virtual {p1, v4, v5}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->c0:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 23
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAddedBy(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 25
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 26
    iget-object v4, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->N:Lcom/daamitt/walnut/app/components/Group;

    .line 27
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->c0:Ljava/lang/String;

    .line 28
    invoke-virtual {v4, p1}, Lcom/daamitt/walnut/app/components/Group;->getMemberBy(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 29
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 30
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 31
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 33
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 34
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAddedBy(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 37
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_1

    .line 38
    :cond_1
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->e0:Z

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 41
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->Q:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/k1;

    .line 43
    iget-object v5, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    iget-object v5, v5, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->k0:Ljava/util/HashMap;

    invoke-virtual {v4}, Lv2/k1;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 44
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 46
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 47
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setSplits(Ljava/util/List;)V

    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 49
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 50
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 51
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 52
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 53
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_1

    .line 54
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 55
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 56
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 57
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 58
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_5

    .line 59
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result p1

    if-ne p1, v3, :cond_5

    .line 60
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 61
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    .line 62
    iget-wide v3, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->M:D

    .line 63
    invoke-virtual {v0, v3, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setAmount(D)V

    .line 64
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 65
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 66
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->L:Lcom/daamitt/walnut/app/components/Transaction;

    .line 67
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 68
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 69
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 70
    iget-boolean v1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->S:Z

    .line 71
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplitEqually:Z

    .line 72
    iget-wide v3, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->M:D

    .line 73
    invoke-virtual {v0, v3, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setAmount(D)V

    .line 74
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 75
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 76
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->j0:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 77
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->o(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 78
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity$b;->p:Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;

    .line 79
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->d0:Z

    .line 80
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/TransactionSplitActivity;->finish()V

    return-void
.end method
