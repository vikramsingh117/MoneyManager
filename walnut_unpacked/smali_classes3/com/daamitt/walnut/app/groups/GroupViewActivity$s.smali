.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/s$i;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/s$i;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/s$i;->U:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/16 v0, 0x9

    .line 5
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 7
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->v0(Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    goto/16 :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v0

    const/16 v2, 0xd

    if-ne v0, v2, :cond_6

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x7

    .line 14
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    .line 15
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 17
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 19
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 21
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->u0(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 23
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->e0(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    goto :goto_1

    .line 24
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/daamitt/walnut/app/adapters/s$h;

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/s$h;

    .line 26
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/s$h;->Y:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 27
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    if-eqz v0, :cond_5

    const-string v0, "tel:"

    .line 28
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 29
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/SplitTransaction;->mLinkedPaymentTxn:Lcom/daamitt/walnut/app/components/PaymentTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/PaymentTransaction;->getReceiverPhoneNo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 33
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_6

    const/4 v0, 0x6

    .line 34
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 35
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 36
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$s;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 39
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->n0(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    :cond_6
    :goto_1
    return-void
.end method
