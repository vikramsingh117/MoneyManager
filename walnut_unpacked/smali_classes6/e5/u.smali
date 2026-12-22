.class public final synthetic Le5/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;I)V
    .locals 0

    iput p2, p0, Le5/u;->p:I

    iput-object p1, p0, Le5/u;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Le5/u;->p:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Le5/u;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 1
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->H0:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 3
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->H0:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->H0:Landroid/widget/ImageButton;

    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->A0:Lcom/linearlistview/LinearListView;

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->s0(Landroid/widget/ImageButton;Landroid/view/View;)V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->t0()V

    return-void

    .line 6
    :pswitch_1
    iget-object p1, p0, Le5/u;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 7
    iget v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    const/4 v3, -0x1

    if-nez v2, :cond_2

    .line 8
    iput v3, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 9
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c0(Z)V

    goto :goto_1

    :cond_2
    if-ne v2, v0, :cond_3

    .line 10
    iput v3, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 11
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->a0(Z)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c0(Z)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    .line 13
    iput v3, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 14
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c0(Z)V

    .line 15
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d0(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    .line 16
    iput v3, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    .line 17
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c0(Z)V

    .line 18
    iput v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->c1:I

    :cond_5
    :goto_1
    return-void

    .line 19
    :goto_2
    iget-object p1, p0, Le5/u;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 20
    iget-object v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->p1:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->p1:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newInstanceFromComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    neg-int v2, v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    const/16 v2, 0x9

    .line 24
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 25
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->b1:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->b1:Ljava/util/ArrayList;

    .line 27
    :cond_6
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->b1:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->j0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 30
    iget-object v2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/adapters/s;->f()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->o0(I)V

    .line 31
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->v0(Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->p1:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 33
    :cond_7
    iget-boolean v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->s1:Z

    if-eqz v1, :cond_8

    goto :goto_3

    .line 34
    :cond_8
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->s1:Z

    .line 35
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "SelectTxnToSplit"

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    iget-wide v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->W:J

    const-string v3, "GroupId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v1, 0x1163

    .line 39
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
