.class public final synthetic Lc6/b0;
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

    iput p2, p0, Lc6/b0;->p:I

    iput-object p1, p0, Lc6/b0;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lc6/b0;->p:I

    const-string v0, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lc6/b0;->q:Lc6/e0;

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    iget-object v1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const/4 v2, 0x0

    const-string v3, "TopPanelClicked"

    invoke-virtual {v0, v1, v3, v2}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 3
    invoke-virtual {p1}, Lc6/e0;->g()Lc6/e1;

    move-result-object p1

    sget-object v0, Lc6/g$b;->a:Lc6/g$b;

    invoke-virtual {p1, v0}, Lc6/e1;->k(Lc6/g;)V

    return-void

    .line 4
    :goto_0
    iget-object p1, p0, Lc6/b0;->q:Lc6/e0;

    .line 5
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$k;->a:Lc6/y0$k;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
