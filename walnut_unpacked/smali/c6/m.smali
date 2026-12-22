.class public final synthetic Lc6/m;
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

    iput p2, p0, Lc6/m;->p:I

    iput-object p1, p0, Lc6/m;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lc6/m;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lc6/m;->q:Lc6/e0;

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lc6/e0;->d0:Landroid/widget/Button;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lc6/m;->q:Lc6/e0;

    .line 4
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lc6/e0;->e()Lc6/c1;

    move-result-object v0

    new-instance v1, Lc6/d$h;

    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v1, p1}, Lc6/d$h;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v0, v1}, Lc6/c1;->i(Lc6/d;)V

    :cond_0
    return-void

    .line 8
    :pswitch_2
    iget-object p1, p0, Lc6/m;->q:Lc6/e0;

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
    invoke-virtual {p1}, Lc6/e0;->g()Lc6/e1;

    move-result-object p1

    new-instance v0, Lc6/g$p;

    invoke-direct {v0}, Lc6/g$p;-><init>()V

    invoke-virtual {p1, v0}, Lc6/e1;->k(Lc6/g;)V

    return-void

    .line 12
    :goto_0
    iget-object p1, p0, Lc6/m;->q:Lc6/e0;

    .line 13
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p1, Lc6/e0;->f0:Landroidx/appcompat/app/d;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 15
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$d0;->a:Lc6/y0$d0;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
