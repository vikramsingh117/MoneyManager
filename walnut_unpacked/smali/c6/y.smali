.class public final synthetic Lc6/y;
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

    iput p2, p0, Lc6/y;->p:I

    iput-object p1, p0, Lc6/y;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lc6/y;->p:I

    const-string v0, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lc6/y;->q:Lc6/e0;

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$d;->a:Lc6/y0$d;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lc6/y;->q:Lc6/e0;

    .line 4
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget-object v2, Lnc/e;->I:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    iget-object p1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const/16 v1, 0x11cb

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 7
    :pswitch_2
    iget-object p1, p0, Lc6/y;->q:Lc6/e0;

    .line 8
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lc6/e0;->g()Lc6/e1;

    move-result-object p1

    sget-object v0, Lc6/g$a;->a:Lc6/g$a;

    invoke-virtual {p1, v0}, Lc6/e1;->k(Lc6/g;)V

    return-void

    .line 10
    :pswitch_3
    iget-object p1, p0, Lc6/y;->q:Lc6/e0;

    .line 11
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lc6/e0;->g()Lc6/e1;

    move-result-object v0

    new-instance v1, Lc6/g$e;

    iget-object p1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-direct {v1, p1}, Lc6/g$e;-><init>(Landroidx/fragment/app/q;)V

    invoke-virtual {v0, v1}, Lc6/e1;->k(Lc6/g;)V

    return-void

    .line 13
    :goto_0
    iget-object p1, p0, Lc6/y;->q:Lc6/e0;

    .line 14
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    sget-object v1, Lc6/y0$n;->a:Lc6/y0$n;

    invoke-virtual {v0, v1}, Lc6/m1;->h(Lc6/y0;)V

    .line 16
    iget-object v0, p1, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p1, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc/o;->dismiss()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p1, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
