.class public final synthetic Lc6/c0;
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

    iput p2, p0, Lc6/c0;->p:I

    iput-object p1, p0, Lc6/c0;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lc6/c0;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lc6/c0;->q:Lc6/e0;

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$a0;->a:Lc6/y0$a0;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lc6/c0;->q:Lc6/e0;

    .line 4
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    instance-of v1, p1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v1

    new-instance v2, Lc6/g$r;

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v3, "it.transaction"

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-direct {v2, p1, v0}, Lc6/g$r;-><init>(Lcom/daamitt/walnut/app/components/Transaction;Landroidx/fragment/app/q;)V

    invoke-virtual {v1, v2}, Lc6/e1;->k(Lc6/g;)V

    :cond_0
    return-void

    .line 8
    :pswitch_2
    iget-object p1, p0, Lc6/c0;->q:Lc6/e0;

    .line 9
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    iget-object v1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const/4 v2, 0x0

    const-string v3, "TopPanelClicked"

    invoke-virtual {v0, v1, v3, v2}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$u;->a:Lc6/y0$u;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 12
    :goto_0
    iget-object p1, p0, Lc6/c0;->q:Lc6/e0;

    .line 13
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$e;->a:Lc6/y0$e;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
