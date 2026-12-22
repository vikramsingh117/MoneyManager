.class public final synthetic Lc6/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lc6/e0;


# direct methods
.method public synthetic constructor <init>(Lc6/e0;I)V
    .locals 0

    iput p2, p0, Lc6/a0;->p:I

    iput-object p1, p0, Lc6/a0;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lc6/a0;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lc6/a0;->q:Lc6/e0;

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$c0;->a:Lc6/y0$c0;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lc6/a0;->q:Lc6/e0;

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
    invoke-virtual {v0}, Lc6/e0;->b()Lc6/q0;

    move-result-object v1

    new-instance v2, Lc6/a$e;

    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    const-string v3, "it.account"

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, p1}, Lc6/a$e;-><init>(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/Account;)V

    invoke-virtual {v1, v2}, Lc6/q0;->n(Lc6/a;)V

    :cond_0
    return-void

    .line 8
    :pswitch_2
    iget-object p1, p0, Lc6/a0;->q:Lc6/e0;

    .line 9
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$c;->a:Lc6/y0$c;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 11
    :pswitch_3
    iget-object p1, p0, Lc6/a0;->q:Lc6/e0;

    .line 12
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$y;->a:Lc6/y0$y;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 14
    :goto_0
    iget-object p1, p0, Lc6/a0;->q:Lc6/e0;

    .line 15
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p1, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p1, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc/o;->dismiss()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p1, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
