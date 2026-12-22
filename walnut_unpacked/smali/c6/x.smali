.class public final synthetic Lc6/x;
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

    iput p2, p0, Lc6/x;->p:I

    iput-object p1, p0, Lc6/x;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lc6/x;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lc6/x;->q:Lc6/e0;

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    new-instance v0, Lc6/y0$j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc6/y0$j;-><init>(Z)V

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lc6/x;->q:Lc6/e0;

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

    .line 7
    invoke-virtual {v0}, Lc6/e0;->b()Lc6/q0;

    move-result-object v0

    new-instance v1, Lc6/a$a;

    check-cast p1, Lcom/daamitt/walnut/app/adapters/b$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    const-string v2, "it.account"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lc6/a$a;-><init>(Lcom/daamitt/walnut/app/components/Account;)V

    invoke-virtual {v0, v1}, Lc6/q0;->n(Lc6/a;)V

    :cond_0
    return-void

    .line 8
    :pswitch_2
    iget-object p1, p0, Lc6/x;->q:Lc6/e0;

    .line 9
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$x;->a:Lc6/y0$x;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 11
    :goto_0
    iget-object p1, p0, Lc6/x;->q:Lc6/e0;

    .line 12
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p1, p1, Lc6/e0;->h0:Landroid/widget/Button;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
