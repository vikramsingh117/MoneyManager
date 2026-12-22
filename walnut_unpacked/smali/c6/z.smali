.class public final synthetic Lc6/z;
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

    iput p2, p0, Lc6/z;->p:I

    iput-object p1, p0, Lc6/z;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lc6/z;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lc6/z;->q:Lc6/e0;

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    instance-of v1, p1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v1

    new-instance v2, Lc6/g$s;

    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v3, "it.transaction"

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, p1}, Lc6/g$s;-><init>(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v1, v2}, Lc6/e1;->k(Lc6/g;)V

    :cond_0
    return-void

    .line 5
    :goto_0
    iget-object p1, p0, Lc6/z;->q:Lc6/e0;

    .line 6
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$q;->a:Lc6/y0$q;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
