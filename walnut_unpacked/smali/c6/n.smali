.class public final synthetic Lc6/n;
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

    iput p2, p0, Lc6/n;->p:I

    iput-object p1, p0, Lc6/n;->q:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lc6/n;->p:I

    const-string v1, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lc6/n;->q:Lc6/e0;

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    instance-of v1, p1, Lcom/daamitt/walnut/app/adapters/b$a;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lc6/e0;->b()Lc6/q0;

    move-result-object v1

    new-instance v2, Lc6/a$h;

    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    check-cast p1, Lcom/daamitt/walnut/app/adapters/b$a;

    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/b$a;->T:Lcom/daamitt/walnut/app/components/Account;

    invoke-direct {v2, v0, p1}, Lc6/a$h;-><init>(Landroidx/fragment/app/q;Lcom/daamitt/walnut/app/components/Account;)V

    invoke-virtual {v1, v2}, Lc6/q0;->n(Lc6/a;)V

    :cond_0
    return-void

    .line 5
    :pswitch_1
    iget-object p1, p0, Lc6/n;->q:Lc6/e0;

    .line 6
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    sget-object v0, Lc6/y0$z;->a:Lc6/y0$z;

    invoke-virtual {p1, v0}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    .line 8
    :pswitch_2
    iget-object p1, p0, Lc6/n;->q:Lc6/e0;

    .line 9
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lc6/e0;->g()Lc6/e1;

    move-result-object p1

    sget-object v0, Lc6/g$o;->a:Lc6/g$o;

    invoke-virtual {p1, v0}, Lc6/e1;->k(Lc6/g;)V

    return-void

    .line 11
    :goto_0
    iget-object p1, p0, Lc6/n;->q:Lc6/e0;

    .line 12
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lc6/t;

    invoke-direct {v0, p1}, Lc6/t;-><init>(Lc6/e0;)V

    iput-object v0, p1, Lc6/e0;->S:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-le v0, v1, :cond_3

    .line 15
    iget-object v2, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 16
    :cond_1
    new-instance v2, Landroidx/appcompat/app/d$a;

    iget-object v3, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 17
    iget-object v3, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->request_for_always_allow_location_permission:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 18
    iget-object v4, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    if-le v0, v1, :cond_2

    .line 19
    iget-object v0, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->location_permission_dialog_for_android_11_detailed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 20
    iget-object v1, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 21
    iget-object v0, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->open_settings:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->location_permission_dialog_for_android_11:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 23
    iget-object v1, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 24
    iget-object v0, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->continue_btn:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "if (Build.VERSION.SDK_IN\u2026ntinue_btn)\n            }"

    .line 25
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 26
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 27
    new-instance v1, Lc6/v;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lc6/v;-><init>(Lc6/e0;I)V

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 28
    iget-object v0, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/pfm/l2;

    invoke-direct {v1, p1, v3}, Lcom/daamitt/walnut/app/pfm/l2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 29
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto :goto_2

    :cond_3
    const/16 v2, 0x2713

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    if-ne v0, v1, :cond_4

    .line 30
    iget-object p1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {p1, v0, v2}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_2

    .line 32
    :cond_4
    iget-object p1, p1, Lc6/e0;->r:Landroidx/fragment/app/q;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {p1, v0, v2}, Lt/b;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
