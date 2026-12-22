.class public final synthetic Lc6/w;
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

    iput p2, p0, Lc6/w;->p:I

    iput-object p1, p0, Lc6/w;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lc6/w;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lc6/w;->q:Lc6/e0;

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    sget-object v1, Lc6/y0$e;->a:Lc6/y0$e;

    invoke-virtual {v0, v1}, Lc6/m1;->h(Lc6/y0;)V

    .line 3
    iget-object v0, p1, Lc6/e0;->f0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p1, Lc6/e0;->f0:Landroidx/appcompat/app/d;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc/o;->dismiss()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p1, Lc6/e0;->f0:Landroidx/appcompat/app/d;

    :cond_0
    return-void

    .line 6
    :pswitch_1
    iget-object v0, p0, Lc6/w;->q:Lc6/e0;

    .line 7
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    instance-of v1, p1, Lcom/daamitt/walnut/app/adapters/u$a;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/daamitt/walnut/app/adapters/u$a;

    iget-object v2, v1, Lcom/daamitt/walnut/app/adapters/u$a;->N:Lcom/daamitt/walnut/app/components/Tag;

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v0}, Lc6/e0;->h()Lc6/k1;

    move-result-object p1

    new-instance v0, Lc6/j$d;

    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/u$a;->N:Lcom/daamitt/walnut/app/components/Tag;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "it.tag.tag"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lc6/j$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lc6/k1;->i(Lc6/j;)V

    goto :goto_0

    .line 11
    :cond_1
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lc6/e0;->h()Lc6/k1;

    move-result-object v0

    new-instance v1, Lc6/j$d;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lc6/j$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lc6/k1;->i(Lc6/j;)V

    :cond_2
    :goto_0
    return-void

    .line 13
    :pswitch_2
    iget-object p1, p0, Lc6/w;->q:Lc6/e0;

    .line 14
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$a;->a:Lc6/y0$a;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 16
    :pswitch_3
    iget-object v0, p0, Lc6/w;->q:Lc6/e0;

    .line 17
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 19
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_3

    .line 20
    invoke-virtual {v0}, Lc6/e0;->e()Lc6/c1;

    move-result-object v0

    new-instance v1, Lc6/d$c;

    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v1, p1}, Lc6/d$c;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v0, v1}, Lc6/c1;->i(Lc6/d;)V

    :cond_3
    return-void

    .line 21
    :goto_1
    iget-object p1, p0, Lc6/w;->q:Lc6/e0;

    .line 22
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p1, p1, Lc6/e0;->d0:Landroid/widget/Button;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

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
