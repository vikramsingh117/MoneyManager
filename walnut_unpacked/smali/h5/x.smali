.class public final synthetic Lh5/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lh5/y;


# direct methods
.method public synthetic constructor <init>(Lh5/y;I)V
    .locals 0

    iput p2, p0, Lh5/x;->p:I

    iput-object p1, p0, Lh5/x;->q:Lh5/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lh5/x;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lh5/x;->q:Lh5/y;

    sget v0, Lh5/y;->e1:I

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object p1

    sget-object v0, Lh5/f$w;->a:Lh5/f$w;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lh5/x;->q:Lh5/y;

    sget v2, Lh5/y;->e1:I

    .line 4
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    instance-of v1, p1, Lcom/daamitt/walnut/app/adapters/b$a;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/daamitt/walnut/app/adapters/b$a;

    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lh5/y;->v0()Lc6/q0;

    move-result-object v1

    .line 8
    new-instance v2, Lc6/a$e;

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v3

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    const-string v4, "it.account"

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {v2, v3, p1}, Lc6/a$e;-><init>(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/Account;)V

    .line 12
    invoke-virtual {v1, v2}, Lc6/q0;->n(Lc6/a;)V

    .line 13
    sget-object p1, Lt4/a;->b:Lt4/a$a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt4/a$a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object p1

    const-string v0, "ActionBalancesCardAccountRefreshClicked"

    invoke-virtual {p1, v0}, Lt4/a;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 14
    :goto_0
    iget-object p1, p0, Lh5/x;->q:Lh5/y;

    sget v0, Lh5/y;->e1:I

    .line 15
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object p1

    sget-object v0, Lh5/f$m;->a:Lh5/f$m;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
