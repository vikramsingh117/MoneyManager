.class public final synthetic Lr4/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lr4/c;->p:I

    iput-object p1, p0, Lr4/c;->q:Ljava/lang/Object;

    iput-object p2, p0, Lr4/c;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lr4/c;->p:I

    const-string v0, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lr4/c;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

    iget-object v1, p0, Lr4/c;->r:Ljava/lang/Object;

    check-cast v1, Lf5/h;

    sget v2, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->U:I

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->c0()Lg5/a;

    move-result-object v0

    .line 3
    new-instance v2, Lg5/i$a;

    .line 4
    iget-object v1, v1, Lf5/h;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v3, p1, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->Q:Ljava/util/ArrayList;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    .line 7
    invoke-direct {v2, v1, v3, p1}, Lg5/i$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;)V

    .line 8
    invoke-virtual {v0, v2}, Lg5/a;->j(Lg5/i;)V

    return-void

    .line 9
    :pswitch_1
    iget-object p1, p0, Lr4/c;->q:Ljava/lang/Object;

    check-cast p1, Laj/l;

    iget-object v1, p0, Lr4/c;->r:Ljava/lang/Object;

    check-cast v1, Lr4/d$a;

    const-string v2, "$fetchBill"

    .line 10
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, v1, Lr4/d$a;->O:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p1, v0}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p1, "monthStr"

    .line 13
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 14
    :goto_0
    iget-object p1, p0, Lr4/c;->q:Ljava/lang/Object;

    check-cast p1, Ln7/d$a;

    iget-object v1, p0, Lr4/c;->r:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    sget v2, Ln7/d$a;->N:I

    .line 15
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$categoryItem"

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p1, p1, Ln7/d$a;->K:Laj/l;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
