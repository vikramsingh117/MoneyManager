.class public final synthetic Lc6/o;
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

    iput p2, p0, Lc6/o;->p:I

    iput-object p1, p0, Lc6/o;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lc6/o;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Lc6/o;->q:Lc6/e0;

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    new-instance v0, Lc6/y0$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc6/y0$j;-><init>(Z)V

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 3
    :pswitch_2
    iget-object p1, p0, Lc6/o;->q:Lc6/e0;

    .line 4
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lc6/e0;->g()Lc6/e1;

    move-result-object p1

    sget-object v0, Lc6/g$m;->a:Lc6/g$m;

    invoke-virtual {p1, v0}, Lc6/e1;->k(Lc6/g;)V

    return-void

    .line 6
    :pswitch_3
    iget-object v0, p0, Lc6/o;->q:Lc6/e0;

    .line 7
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    instance-of v1, p1, Lr4/q$b;

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0}, Lc6/e0;->e()Lc6/c1;

    move-result-object v0

    new-instance v1, Lc6/d$b;

    check-cast p1, Lr4/q$b;

    invoke-virtual {p1}, Lr4/q$b;->z()Lcom/daamitt/walnut/app/components/Statement;

    move-result-object p1

    invoke-direct {v1, p1}, Lc6/d$b;-><init>(Lcom/daamitt/walnut/app/components/Statement;)V

    invoke-virtual {v0, v1}, Lc6/c1;->i(Lc6/d;)V

    :cond_0
    return-void

    .line 11
    :pswitch_4
    iget-object v0, p0, Lc6/o;->q:Lc6/e0;

    .line 12
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    instance-of v1, p1, Lr4/q$b;

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0}, Lc6/e0;->e()Lc6/c1;

    move-result-object v0

    new-instance v1, Lc6/d$f;

    check-cast p1, Lr4/q$b;

    invoke-virtual {p1}, Lr4/q$b;->z()Lcom/daamitt/walnut/app/components/Statement;

    move-result-object p1

    invoke-direct {v1, p1}, Lc6/d$f;-><init>(Lcom/daamitt/walnut/app/components/ShortSms;)V

    invoke-virtual {v0, v1}, Lc6/c1;->i(Lc6/d;)V

    goto :goto_0

    .line 16
    :cond_1
    instance-of v1, p1, Lr4/q$a;

    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {v0}, Lc6/e0;->e()Lc6/c1;

    move-result-object v0

    new-instance v1, Lc6/d$f;

    check-cast p1, Lr4/q$a;

    .line 18
    iget-object p1, p1, Lr4/q$a;->R:Lcom/daamitt/walnut/app/components/Event;

    if-eqz p1, :cond_2

    .line 19
    invoke-direct {v1, p1}, Lc6/d$f;-><init>(Lcom/daamitt/walnut/app/components/ShortSms;)V

    invoke-virtual {v0, v1}, Lc6/c1;->i(Lc6/d;)V

    goto :goto_0

    :cond_2
    const-string p1, "event"

    .line 20
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_0
    return-void

    .line 21
    :pswitch_5
    iget-object v0, p0, Lc6/o;->q:Lc6/e0;

    .line 22
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 24
    instance-of v1, p1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_4

    .line 25
    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    .line 26
    iget-object v2, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 27
    iget-object v3, v0, Lc6/e0;->E:Lcom/daamitt/walnut/app/adapters/j$g;

    .line 28
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->card_background:I

    invoke-static {v2, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    .line 29
    new-instance v5, Lq4/h0;

    invoke-direct {v5, v0, v1}, Lq4/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p1, v3, v4, v5}, Lcom/daamitt/walnut/app/pfm/b0;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/adapters/j$g;Lcom/daamitt/walnut/app/adapters/j$g;ILcom/daamitt/walnut/app/pfm/b0$c;)Lcom/daamitt/walnut/app/adapters/j$g;

    move-result-object p1

    iput-object p1, v0, Lc6/e0;->E:Lcom/daamitt/walnut/app/adapters/j$g;

    :cond_4
    return-void

    .line 30
    :goto_1
    iget-object p1, p0, Lc6/o;->q:Lc6/e0;

    .line 31
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p1, p1, Lc6/e0;->K:Landroidx/appcompat/app/d;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
