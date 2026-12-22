.class public final synthetic Lc6/d0;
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

    iput p2, p0, Lc6/d0;->p:I

    iput-object p1, p0, Lc6/d0;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lc6/d0;->p:I

    const/4 v0, 0x0

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lc6/d0;->q:Lc6/e0;

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$e;->a:Lc6/y0$e;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lc6/d0;->q:Lc6/e0;

    .line 4
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const-class v2, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    iget-object p1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const/16 v1, 0x1191

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 7
    :pswitch_2
    iget-object p1, p0, Lc6/d0;->q:Lc6/e0;

    .line 8
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    iget-object v2, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const-string v3, "MoreSpendsClicked"

    invoke-virtual {v1, v2, v3, v0}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    invoke-virtual {p1}, Lc6/e0;->g()Lc6/e1;

    move-result-object p1

    new-instance v0, Lc6/g$n;

    invoke-direct {v0}, Lc6/g$n;-><init>()V

    invoke-virtual {p1, v0}, Lc6/e1;->k(Lc6/g;)V

    return-void

    .line 11
    :pswitch_3
    iget-object p1, p0, Lc6/d0;->q:Lc6/e0;

    .line 12
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    iget-object v2, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const-string v3, "TopPanelClicked"

    invoke-virtual {v1, v2, v3, v0}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$f;->a:Lc6/y0$f;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 15
    :goto_0
    iget-object p1, p0, Lc6/d0;->q:Lc6/e0;

    .line 16
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v1, p1, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p1, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lc/o;->dismiss()V

    .line 19
    iput-object v0, p1, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    :cond_0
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
