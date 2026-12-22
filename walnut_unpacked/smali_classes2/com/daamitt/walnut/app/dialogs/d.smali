.class public final Lcom/daamitt/walnut/app/dialogs/d;
.super Ljava/lang/Object;
.source "Dialogs.java"


# direct methods
.method public static a(Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/dialogs/R$layout;->battery_optimization_card_layout:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/dialogs/R$id;->BOCLDemoImage:I

    .line 4
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 5
    sget v1, Lcom/daamitt/walnut/app/dialogs/R$id;->BOCLDemoRipple:I

    .line 6
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    sget v1, Lcom/daamitt/walnut/app/dialogs/R$id;->BOCLDemoTouch:I

    .line 8
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 9
    sget v1, Lcom/daamitt/walnut/app/dialogs/R$id;->BOCLSubTitle:I

    .line 10
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 11
    sget v1, Lcom/daamitt/walnut/app/dialogs/R$id;->BOCLTitle:I

    .line 12
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 13
    new-instance v1, Ld5/b;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v4, v5}, Ld5/b;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 14
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v4, Lcom/daamitt/walnut/app/dialogs/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, p0, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 15
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 16
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$string;->enable:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lc5/r;

    invoke-direct {v4, p0}, Lc5/r;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0, v4}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 17
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$string;->ignore:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lc5/m;

    invoke-direct {v4, p0, v3}, Lc5/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 18
    new-instance v0, Lc5/j;

    invoke-direct {v0, p0}, Lc5/j;-><init>(Landroid/app/Activity;)V

    .line 19
    iget-object v4, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v4, Landroidx/appcompat/app/AlertController$b;->n:Landroid/content/DialogInterface$OnCancelListener;

    .line 20
    new-instance v0, Lc5/t;

    invoke-direct {v0, p0, v3}, Lc5/t;-><init>(Landroid/app/Activity;I)V

    .line 21
    iput-object v0, v4, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 22
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    .line 23
    new-instance v2, Lc5/k;

    invoke-direct {v2, p0, v1, v3}, Lc5/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 26
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
