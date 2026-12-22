.class public final synthetic Lo5/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/j0;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lo5/l0;->p:I

    iput-object p1, p0, Lo5/l0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lo5/l0;->p:I

    const-string v2, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_11

    :pswitch_0
    iget-object v0, v1, Lo5/l0;->q:Ljava/lang/Object;

    check-cast v0, Ll7/g0;

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast v0, Lc6/e0;

    .line 3
    move-object/from16 v2, p1

    check-cast v2, Lc6/w0;

    const-string v3, "viewEffect"

    .line 4
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    instance-of v3, v2, Lc6/w0$p;

    if-eqz v3, :cond_0

    check-cast v2, Lc6/w0$p;

    .line 6
    iget-object v2, v2, Lc6/w0$p;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2}, Lc6/e0;->j(Ljava/lang/String;)V

    goto/16 :goto_10

    .line 8
    :cond_0
    instance-of v3, v2, Lc6/w0$n;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 9
    check-cast v2, Lc6/w0$n;

    .line 10
    iget-object v2, v2, Lc6/w0$n;->a:[Ljava/lang/String;

    .line 11
    array-length v3, v2

    :goto_0
    if-ge v4, v3, :cond_3e

    aget-object v5, v2, v4

    .line 12
    invoke-virtual {v0, v5}, Lc6/e0;->j(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_1
    instance-of v3, v2, Lc6/w0$o;

    if-eqz v3, :cond_3

    .line 14
    check-cast v2, Lc6/w0$o;

    .line 15
    iget-object v3, v2, Lc6/w0$o;->a:[Ljava/lang/String;

    .line 16
    array-length v5, v3

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v6, v3, v4

    .line 17
    invoke-virtual {v0, v6}, Lc6/e0;->j(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    const-string v3, "notification"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 19
    iget v2, v2, Lc6/w0$o;->b:I

    .line 20
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    goto/16 :goto_10

    .line 21
    :cond_3
    sget-object v3, Lc6/w0$t;->a:Lc6/w0$t;

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    .line 22
    iget-boolean v2, v0, Lc6/e0;->w:Z

    if-nez v2, :cond_4

    goto/16 :goto_10

    .line 23
    :cond_4
    new-instance v2, Landroidx/appcompat/app/d$a;

    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 24
    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, Ly5/t0;->a(Landroid/view/LayoutInflater;)Ly5/t0;

    move-result-object v3

    .line 25
    iget-object v4, v3, Ly5/t0;->c:Landroid/widget/Button;

    iput-object v4, v0, Lc6/e0;->d0:Landroid/widget/Button;

    .line 26
    iget-object v4, v3, Ly5/t0;->b:Landroid/widget/Button;

    iput-object v4, v0, Lc6/e0;->g0:Landroid/widget/Button;

    .line 27
    iget-object v4, v3, Ly5/t0;->d:Landroid/widget/ImageView;

    const-string v9, "miuiV8ServiceSmsPermDialogBinding.MVSSPDImage"

    invoke-static {v4, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v3, v3, Ly5/t0;->a:Landroid/widget/LinearLayout;

    .line 29
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 30
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v8, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 31
    iget-object v3, v0, Lc6/e0;->d0:Landroid/widget/Button;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v8, Lc6/o;

    invoke-direct {v8, v0, v6}, Lc6/o;-><init>(Lc6/e0;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    new-instance v3, Lc6/w;

    invoke-direct {v3, v0, v5}, Lc6/w;-><init>(Lc6/e0;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v2

    iput-object v2, v0, Lc6/e0;->f0:Landroidx/appcompat/app/d;

    .line 34
    iget-object v2, v0, Lc6/e0;->g0:Landroid/widget/Button;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v3, Lc6/m;

    invoke-direct {v3, v0, v7}, Lc6/m;-><init>(Lc6/e0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_10

    .line 35
    :cond_5
    instance-of v3, v2, Lc6/w0$u;

    if-eqz v3, :cond_7

    check-cast v2, Lc6/w0$u;

    .line 36
    iget-object v2, v2, Lc6/w0$u;->a:Ljava/lang/String;

    .line 37
    iget-object v3, v0, Lc6/e0;->f0:Landroidx/appcompat/app/d;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_3e

    if-eqz v2, :cond_6

    .line 38
    iget-object v3, v0, Lc6/e0;->f0:Landroidx/appcompat/app/d;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->MVSSPDText:I

    invoke-virtual {v3, v4}, Lc/o;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v3, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    :cond_6
    iget-object v0, v0, Lc6/e0;->g0:Landroid/widget/Button;

    if-eqz v0, :cond_3e

    .line 40
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto/16 :goto_10

    .line 41
    :cond_7
    sget-object v3, Lc6/w0$k;->a:Lc6/w0$k;

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v9, "Missing required view with ID: "

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v3, :cond_a

    .line 42
    iget-boolean v2, v0, Lc6/e0;->w:Z

    if-nez v2, :cond_8

    goto/16 :goto_10

    .line 43
    :cond_8
    iget-object v2, v0, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    if-nez v2, :cond_3e

    .line 44
    iget-object v2, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->isSomethingShowing()Z

    move-result v2

    if-nez v2, :cond_3e

    .line 45
    iget-object v2, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3e

    .line 46
    iget-object v2, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {v2, v8}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->setSomethingShowing(Z)V

    .line 47
    invoke-virtual {v0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v2

    sget-object v3, Lc6/y0$o;->a:Lc6/y0$o;

    invoke-virtual {v2, v3}, Lc6/m1;->h(Lc6/y0;)V

    .line 48
    new-instance v2, Landroidx/appcompat/app/d$a;

    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v3, v6}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 49
    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 50
    sget v6, Lcom/daamitt/walnut/app/pfm/R$layout;->miui_internet_perm_dialog:I

    invoke-virtual {v3, v6, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 51
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->MIPDDoneBtn:I

    .line 52
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_9

    .line 53
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->MIPDEnableBtn:I

    .line 54
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    if-eqz v10, :cond_9

    .line 55
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->MIPDImage:I

    .line 56
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_9

    .line 57
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->MIPDNoBtn:I

    .line 58
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/Button;

    if-eqz v13, :cond_9

    .line 59
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->MIPDText:I

    .line 60
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_9

    .line 61
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->MIPDTitle:I

    .line 62
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_9

    .line 63
    check-cast v3, Landroid/widget/LinearLayout;

    .line 64
    iput-object v10, v0, Lc6/e0;->h0:Landroid/widget/Button;

    .line 65
    iput-object v6, v0, Lc6/e0;->i0:Landroid/widget/Button;

    .line 66
    iput-object v13, v0, Lc6/e0;->j0:Landroid/widget/Button;

    .line 67
    iput-object v12, v0, Lc6/e0;->k0:Landroid/widget/ImageView;

    .line 68
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->miui_network_permission_v9:I

    .line 69
    iget-object v6, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v6}, La1/e;->U(Landroidx/fragment/app/q;)Ll7/n;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ll7/n;->x(Ljava/lang/Integer;)Ll7/m;

    move-result-object v4

    iget-object v6, v0, Lc6/e0;->k0:Landroid/widget/ImageView;

    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    .line 70
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 71
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v8, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 72
    new-instance v4, Ls5/k;

    invoke-direct {v4, v0, v11}, Ls5/k;-><init>(Ljava/lang/Object;I)V

    .line 73
    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 74
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v2

    iput-object v2, v0, Lc6/e0;->l0:Landroidx/appcompat/app/d;

    .line 75
    iget-object v2, v0, Lc6/e0;->j0:Landroid/widget/Button;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v3, Lc6/d0;

    invoke-direct {v3, v0, v5}, Lc6/d0;-><init>(Lc6/e0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v2, v0, Lc6/e0;->h0:Landroid/widget/Button;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v3, Lc6/y;

    invoke-direct {v3, v0, v5}, Lc6/y;-><init>(Lc6/e0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v2, v0, Lc6/e0;->k0:Landroid/widget/ImageView;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v3, Lc6/x;

    invoke-direct {v3, v0, v7}, Lc6/x;-><init>(Lc6/e0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v2, v0, Lc6/e0;->i0:Landroid/widget/Button;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v3, Lc6/a0;

    invoke-direct {v3, v0, v5}, Lc6/a0;-><init>(Lc6/e0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_10

    .line 79
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 80
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 81
    :cond_a
    sget-object v3, Lc6/w0$d;->a:Lc6/w0$d;

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 82
    iget-boolean v2, v0, Lc6/e0;->w:Z

    if-nez v2, :cond_b

    goto/16 :goto_10

    .line 83
    :cond_b
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v0}, Lcom/daamitt/walnut/app/dialogs/d;->a(Landroid/app/Activity;)V

    goto/16 :goto_10

    .line 84
    :cond_c
    sget-object v3, Lc6/w0$z;->a:Lc6/w0$z;

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_e

    .line 85
    iget-boolean v2, v0, Lc6/e0;->w:Z

    if-nez v2, :cond_d

    goto/16 :goto_10

    .line 86
    :cond_d
    new-instance v2, Lcom/daamitt/walnut/app/permissions/c;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/permissions/c;-><init>()V

    .line 87
    iput-boolean v4, v2, Lcom/daamitt/walnut/app/permissions/c;->u:Z

    .line 88
    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    new-instance v6, Lc6/g0;

    invoke-direct {v6, v0}, Lc6/g0;-><init>(Lc6/e0;)V

    .line 89
    iput v5, v2, Lcom/daamitt/walnut/app/permissions/c;->t:I

    .line 90
    iput-object v6, v2, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    .line 91
    new-instance v5, Ls5/q;

    invoke-direct {v5}, Ls5/q;-><init>()V

    iput-object v5, v2, Lcom/daamitt/walnut/app/permissions/c;->r:Ljava/util/ArrayList;

    .line 92
    new-instance v5, Landroidx/appcompat/app/d$a;

    sget v6, Lcom/daamitt/walnut/app/permissions/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v5, v3, v6}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 93
    sget v6, Lcom/daamitt/walnut/app/permissions/R$string;->can_not_work_without_sms_permission:I

    invoke-virtual {v5, v6}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    .line 94
    iget-object v6, v5, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v4, v6, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 95
    sget v6, Lcom/daamitt/walnut/app/permissions/R$string;->allow:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ls5/i;

    invoke-direct {v7, v2, v3, v4}, Ls5/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v7}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 96
    sget v4, Lcom/daamitt/walnut/app/permissions/R$string;->cancel:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lq4/e0;

    invoke-direct {v6, v2, v3, v8}, Lq4/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 97
    invoke-virtual {v5}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    .line 98
    iput-object v2, v0, Lc6/e0;->S:Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    goto/16 :goto_10

    .line 99
    :cond_e
    sget-object v3, Lc6/w0$c;->a:Lc6/w0$c;

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 100
    iget-boolean v2, v0, Lc6/e0;->w:Z

    if-nez v2, :cond_f

    goto/16 :goto_10

    .line 101
    :cond_f
    iget-object v2, v0, Lc6/e0;->f0:Landroidx/appcompat/app/d;

    if-nez v2, :cond_3e

    .line 102
    new-instance v2, Landroidx/appcompat/app/d$a;

    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v3, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 103
    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, Ly5/t0;->a(Landroid/view/LayoutInflater;)Ly5/t0;

    move-result-object v3

    .line 104
    iget-object v4, v3, Ly5/t0;->g:Landroid/widget/TextView;

    .line 105
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->auto_start_dialog_title:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v4, v3, Ly5/t0;->f:Landroid/widget/TextView;

    .line 107
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->auto_start_dialog_message:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v4, v3, Ly5/t0;->c:Landroid/widget/Button;

    iput-object v4, v0, Lc6/e0;->d0:Landroid/widget/Button;

    .line 109
    iget-object v4, v3, Ly5/t0;->d:Landroid/widget/ImageView;

    iput-object v4, v0, Lc6/e0;->e0:Landroid/widget/ImageView;

    .line 110
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object v4

    .line 111
    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 112
    iget-object v4, v0, Lc6/e0;->e0:Landroid/widget/ImageView;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->autostart_on:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v4}, La1/e;->U(Landroidx/fragment/app/q;)Ll7/n;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->autostart:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll7/n;->x(Ljava/lang/Integer;)Ll7/m;

    move-result-object v4

    iget-object v5, v0, Lc6/e0;->e0:Landroid/widget/ImageView;

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto :goto_2

    .line 114
    :cond_10
    iget-object v4, v0, Lc6/e0;->e0:Landroid/widget/ImageView;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    sget v5, Lcom/daamitt/walnut/app/pfm/R$drawable;->autostart_oppo_on:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    :goto_2
    iget-object v3, v3, Ly5/t0;->a:Landroid/widget/LinearLayout;

    .line 116
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 117
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v8, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 118
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v2

    iput-object v2, v0, Lc6/e0;->f0:Landroidx/appcompat/app/d;

    .line 119
    iget-object v2, v0, Lc6/e0;->d0:Landroid/widget/Button;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v3, Lc6/w;

    invoke-direct {v3, v0, v7}, Lc6/w;-><init>(Lc6/e0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v2, v0, Lc6/e0;->e0:Landroid/widget/ImageView;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v3, Lc6/m;

    invoke-direct {v3, v0, v11}, Lc6/m;-><init>(Lc6/e0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_10

    .line 121
    :cond_11
    sget-object v3, Lc6/w0$q;->a:Lc6/w0$q;

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 122
    iget-object v2, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->isSomethingShowing()Z

    move-result v2

    if-nez v2, :cond_3e

    iget-boolean v2, v0, Lc6/e0;->w:Z

    if-nez v2, :cond_12

    goto/16 :goto_10

    .line 123
    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-le v2, v3, :cond_13

    .line 124
    iget-object v2, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->open_settings:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mActivity.getString(R.string.open_settings)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->location_permission_dialog_for_android_11_detailed:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 126
    :cond_13
    iget-object v2, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->continue_btn:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mActivity.getString(R.string.continue_btn)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->location_permission_dialog_for_p_to_q_upgrades:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object v7, v2

    move-object v6, v3

    const-string v2, "if (Build.VERSION.SDK_IN\u2026_to_q_upgrades)\n        }"

    .line 128
    invoke-static {v6, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->request_for_always_allow_location_permission:I

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 130
    iget-object v2, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 131
    new-instance v11, Lc6/f0;

    invoke-direct {v11, v0}, Lc6/f0;-><init>(Lc6/e0;)V

    .line 132
    invoke-static/range {v4 .. v11}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    goto/16 :goto_10

    .line 133
    :cond_14
    instance-of v3, v2, Lc6/w0$a;

    if-eqz v3, :cond_28

    .line 134
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 135
    check-cast v2, Lc6/w0$a;

    .line 136
    iget-object v3, v2, Lc6/w0$a;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 137
    iget-object v5, v2, Lc6/w0$a;->b:Ljava/util/ArrayList;

    .line 138
    iget-object v2, v2, Lc6/w0$a;->c:Laj/a;

    const-string v6, "activity"

    .line 139
    invoke-static {v0, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "account"

    invoke-static {v3, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "dismissListener"

    invoke-static {v2, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-eqz v6, :cond_15

    goto/16 :goto_10

    .line 141
    :cond_15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 142
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7}, Ld5/a;->a(Landroid/view/LayoutInflater;)Ld5/a;

    move-result-object v7

    .line 143
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_17

    .line 144
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v11

    const-string v12, "unknown"

    .line 145
    invoke-static {v12, v11}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_4

    :cond_16
    const-string v11, " - "

    .line 146
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 147
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getDisplayPan()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_17
    :goto_4
    const-string v11, ""

    .line 148
    :goto_5
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 149
    iget-object v11, v7, Ld5/a;->k:Landroid/widget/TextView;

    sget v12, Lcom/daamitt/walnut/app/dialogs/R$string;->balance_for:I

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v9, v13, v4

    invoke-virtual {v0, v12, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    iget-object v9, v7, Ld5/a;->k:Landroid/widget/TextView;

    sget v11, Lcom/daamitt/walnut/app/dialogs/R$color;->appprimary:I

    invoke-static {v0, v11}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 151
    invoke-static {}, Lz6/a;->f()Lz6/a;

    move-result-object v9

    invoke-virtual {v9, v0, v3}, Lz6/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/AccountMiscInfo;

    move-result-object v9

    .line 152
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v11

    const-string v12, "AccountBalanceRefreshClicked"

    invoke-virtual {v11, v0, v12}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 153
    new-instance v11, Landroidx/appcompat/app/d$a;

    sget v12, Lcom/daamitt/walnut/app/dialogs/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v11, v0, v12}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 154
    iget-object v12, v7, Ld5/a;->a:Landroid/widget/LinearLayout;

    .line 155
    invoke-virtual {v11, v12}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    invoke-virtual {v11}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v15

    .line 156
    invoke-virtual {v15}, Landroid/app/Dialog;->show()V

    .line 157
    new-instance v11, Lc5/a;

    invoke-direct {v11, v2, v4}, Lc5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v11}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 158
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    invoke-virtual {v9, v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo;->getGetBalanceInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 159
    invoke-virtual {v2, v8}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->getBalanceContactInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    move-result-object v9

    goto :goto_6

    :cond_18
    move-object v9, v10

    :goto_6
    if-eqz v2, :cond_19

    .line 160
    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$GetBalanceInfo;->getBalanceContactInfo(I)Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    move-result-object v2

    goto :goto_7

    :cond_19
    move-object v2, v10

    :goto_7
    if-eqz v2, :cond_1a

    .line 161
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getContactSmsFormat()Ljava/lang/String;

    move-result-object v10

    :cond_1a
    if-eqz v5, :cond_1b

    .line 162
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_1b

    const/4 v11, 0x1

    const/16 v19, 0x1

    goto :goto_8

    :cond_1b
    const/4 v11, 0x0

    const/16 v19, 0x0

    .line 163
    :goto_8
    iget-object v14, v7, Ld5/a;->g:Landroid/widget/Button;

    new-instance v13, Lc5/d;

    move-object v11, v13

    move-object v12, v7

    move-object v4, v13

    move-object v13, v10

    move-object v8, v14

    move-object v14, v3

    move-object/from16 v20, v15

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    invoke-direct/range {v11 .. v18}, Lc5/d;-><init>(Ld5/a;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Landroid/content/SharedPreferences;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Landroid/app/Activity;Landroidx/appcompat/app/d;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    iget-object v4, v7, Ld5/a;->d:Landroid/view/View;

    if-eqz v9, :cond_1c

    if-eqz v2, :cond_1c

    const/4 v8, 0x0

    goto :goto_9

    :cond_1c
    const/16 v8, 0x8

    :goto_9
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_1d

    .line 165
    iget-object v4, v7, Ld5/a;->b:Landroid/widget/TextView;

    .line 166
    sget v8, Lcom/daamitt/walnut/app/dialogs/R$string;->balance_call_desc:I

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    aput-object v11, v12, v13

    invoke-virtual {v0, v8, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 167
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v4

    .line 169
    iget-object v8, v7, Ld5/a;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 170
    iget-object v8, v7, Ld5/a;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 171
    iget-object v4, v7, Ld5/a;->c:Landroid/widget/RelativeLayout;

    new-instance v8, Lc5/b;

    move-object/from16 v9, v20

    invoke-direct {v8, v0, v9, v13}, Lc5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_1d
    move-object/from16 v9, v20

    const/4 v13, 0x0

    :goto_a
    if-eqz v2, :cond_3e

    .line 172
    iget-object v4, v7, Ld5/a;->j:Landroid/widget/TextView;

    sget v8, Lcom/daamitt/walnut/app/dialogs/R$string;->sms_to:I

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getPrimaryContact()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    aput-object v11, v12, v13

    invoke-virtual {v0, v8, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    iget-object v4, v7, Ld5/a;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 174
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v4, "XXXX"

    .line 175
    invoke-static {v10, v4, v13}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_27

    .line 176
    iget-object v0, v7, Ld5/a;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 177
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getBalRefreshText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 178
    iget-object v0, v7, Ld5/a;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;->getBalRefreshText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_1e
    const-string v0, "Pref-AccountPreferredLastDigits-"

    .line 179
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 180
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 181
    invoke-interface {v6, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v2, 0x0

    .line 183
    invoke-static {v10, v4, v2}, Ljj/n;->A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 184
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1f

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3e

    :cond_1f
    if-eqz v0, :cond_20

    .line 185
    iget-object v2, v7, Ld5/a;->e:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 186
    :cond_20
    iget-object v0, v7, Ld5/a;->e:Landroid/widget/EditText;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    :goto_b
    iget-object v0, v7, Ld5/a;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_10

    :cond_21
    if-eqz v19, :cond_3e

    if-eqz v0, :cond_22

    .line 188
    iget-object v2, v7, Ld5/a;->e:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_22
    if-eqz v5, :cond_25

    .line 189
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 190
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_23

    goto :goto_c

    :cond_24
    const/4 v2, 0x0

    .line 191
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    goto :goto_c

    :cond_25
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_26

    .line 192
    iget-object v0, v7, Ld5/a;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    :cond_26
    :goto_d
    iget-object v0, v7, Ld5/a;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_10

    .line 194
    :cond_27
    iget-object v3, v7, Ld5/a;->i:Landroid/widget/RelativeLayout;

    new-instance v4, Lc5/c;

    const/16 v16, 0x0

    move-object v11, v4

    move-object v12, v10

    move-object v13, v2

    move-object v14, v0

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, Lc5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_10

    .line 195
    :cond_28
    instance-of v3, v2, Lc6/w0$m;

    if-eqz v3, :cond_29

    check-cast v2, Lc6/w0$m;

    .line 196
    iget-object v2, v2, Lc6/w0$m;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 197
    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->not_recurring_spend:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 198
    iget-object v5, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->delete_confirm_msg:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "mActivity.getString(R.string.delete_confirm_msg)"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v7, Lcom/daamitt/walnut/app/pfm/R$string;->confirm:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "mActivity.getString(R.string.confirm)"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object v7, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lc6/l0;

    invoke-direct {v10, v0, v2}, Lc6/l0;-><init>(Lc6/e0;Lcom/daamitt/walnut/app/components/Transaction;)V

    const/4 v8, 0x1

    const/4 v9, 0x1

    .line 200
    invoke-static/range {v3 .. v10}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    goto/16 :goto_10

    .line 201
    :cond_29
    sget-object v3, Lc6/w0$g;->a:Lc6/w0$g;

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 202
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v2

    iget-object v2, v2, Ly5/u0;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 203
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lc6/i0;

    invoke-direct {v4, v2, v0}, Lc6/i0;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lc6/e0;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_10

    .line 204
    :cond_2a
    sget-object v3, Lc6/w0$h;->a:Lc6/w0$h;

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 205
    iget-object v2, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->isSomethingShowing()Z

    move-result v2

    if-nez v2, :cond_3e

    iget-boolean v2, v0, Lc6/e0;->w:Z

    if-eqz v2, :cond_3e

    .line 206
    iget-object v2, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->setSomethingShowing(Z)V

    .line 207
    iget-object v2, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 208
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v3

    iget-object v3, v3, Ly5/u0;->o:Ly5/n0;

    iget-object v3, v3, Ly5/n0;->b:Landroid/widget/ImageView;

    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->trends:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->see_how_you_doing_charts:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 209
    new-instance v6, Lj8/g;

    invoke-direct {v6, v3, v4, v5}, Lj8/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 210
    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->taptarget_color:I

    .line 211
    iput v3, v6, Lj8/b;->f:I

    .line 212
    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    .line 213
    iput v3, v6, Lj8/b;->h:I

    .line 214
    iput v3, v6, Lj8/b;->i:I

    .line 215
    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    .line 216
    iput v3, v6, Lj8/b;->g:I

    .line 217
    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    .line 218
    iput v3, v6, Lj8/b;->c:I

    const/4 v3, 0x1

    .line 219
    iput-boolean v3, v6, Lj8/b;->j:Z

    .line 220
    new-instance v3, Lc6/j0;

    invoke-direct {v3, v0}, Lc6/j0;-><init>(Lc6/e0;)V

    .line 221
    invoke-static {v2, v6, v3}, Lj8/c;->g(Landroid/app/Activity;Lj8/b;Lj8/c$l;)Lj8/c;

    .line 222
    invoke-virtual {v0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    sget-object v2, Lc6/y0$h;->a:Lc6/y0$h;

    invoke-virtual {v0, v2}, Lc6/m1;->h(Lc6/y0;)V

    goto/16 :goto_10

    .line 223
    :cond_2b
    sget-object v3, Lc6/w0$j;->a:Lc6/w0$j;

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 224
    iget-object v2, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    invoke-interface {v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->isSomethingShowing()Z

    move-result v2

    if-nez v2, :cond_3e

    iget-boolean v2, v0, Lc6/e0;->w:Z

    if-eqz v2, :cond_3e

    .line 225
    iget-object v2, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->setSomethingShowing(Z)V

    .line 226
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v2

    .line 227
    iget-object v2, v2, Ly5/u0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 228
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lc6/k0;

    invoke-direct {v3, v0}, Lc6/k0;-><init>(Lc6/e0;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_10

    .line 229
    :cond_2c
    sget-object v3, Lc6/w0$s;->a:Lc6/w0$s;

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 230
    iget-object v2, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$id;->toolbar:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lc6/o0;

    invoke-direct {v3, v0}, Lc6/o0;-><init>(Lc6/e0;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_10

    .line 231
    :cond_2d
    instance-of v3, v2, Lc6/w0$i;

    const/16 v4, 0x11

    if-eqz v3, :cond_2e

    .line 232
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 233
    move-object v3, v2

    check-cast v3, Lc6/w0$i;

    .line 234
    iget-object v5, v3, Lc6/w0$i;->a:Lcom/daamitt/walnut/app/components/ShortSms;

    .line 235
    new-instance v6, Lq4/b;

    invoke-direct {v6, v2, v4}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    .line 236
    iget-object v2, v3, Lc6/w0$i;->b:Ljava/lang/String;

    .line 237
    invoke-static {v0, v5, v6, v2}, La1/e;->O(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroidx/appcompat/app/d;

    goto/16 :goto_10

    .line 238
    :cond_2e
    instance-of v3, v2, Lc6/w0$b;

    if-nez v3, :cond_3d

    .line 239
    instance-of v3, v2, Lc6/w0$e;

    if-eqz v3, :cond_30

    check-cast v2, Lc6/w0$e;

    .line 240
    iget-object v2, v2, Lc6/w0$e;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 241
    new-instance v3, Landroidx/appcompat/app/d$a;

    iget-object v7, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v3, v7, v8}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 242
    iget-object v7, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-static {v7}, Ly5/e0;->b(Landroid/view/LayoutInflater;)Ly5/e0;

    move-result-object v7

    .line 243
    iget-object v8, v7, Ly5/e0;->c:Landroid/widget/EditText;

    iput-object v8, v0, Lc6/e0;->I:Landroid/widget/EditText;

    .line 244
    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v9, Lcom/daamitt/walnut/app/utility/d$a;

    iget-object v10, v0, Lc6/e0;->I:Landroid/widget/EditText;

    const/4 v11, 0x7

    const/4 v12, 0x2

    invoke-direct {v9, v10, v11, v12}, Lcom/daamitt/walnut/app/utility/d$a;-><init>(Landroid/widget/EditText;II)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 245
    iget-object v8, v7, Ly5/e0;->e:Landroid/widget/TextView;

    iput-object v8, v0, Lc6/e0;->J:Landroid/widget/TextView;

    .line 246
    iget-object v8, v7, Ly5/e0;->d:Landroid/widget/Button;

    const-string v9, "viewBinding.BADCancel"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget-object v9, v7, Ly5/e0;->f:Landroid/widget/Button;

    const-string v10, "viewBinding.BADDone"

    invoke-static {v9, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iget-object v10, v7, Ly5/e0;->g:Landroid/widget/Button;

    const-string v11, "viewBinding.BADLink"

    invoke-static {v10, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iget-object v11, v7, Ly5/e0;->a:Landroid/widget/LinearLayout;

    .line 250
    invoke-virtual {v3, v11}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 251
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v11

    if-ne v11, v4, :cond_2f

    .line 252
    iget-object v4, v7, Ly5/e0;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v7, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v11, Lcom/daamitt/walnut/app/pfm/R$string;->enter_amount_received:I

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 253
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->link_a_txn:I

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_e

    .line 254
    :cond_2f
    iget-object v4, v7, Ly5/e0;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v7, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v11, Lcom/daamitt/walnut/app/pfm/R$string;->enter_amount_paid:I

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 255
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->link:I

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(I)V

    .line 256
    :goto_e
    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v3

    iput-object v3, v0, Lc6/e0;->K:Landroidx/appcompat/app/d;

    .line 257
    iget-object v3, v0, Lc6/e0;->I:Landroid/widget/EditText;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v4, Lcom/daamitt/walnut/app/pfm/h2;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v2, v7}, Lcom/daamitt/walnut/app/pfm/h2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 258
    new-instance v3, Lr4/v;

    invoke-direct {v3, v0, v2, v6}, Lr4/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    new-instance v3, Lc6/o;

    invoke-direct {v3, v0, v5}, Lc6/o;-><init>(Lc6/e0;I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    new-instance v3, Lr4/a;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v4}, Lr4/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_10

    .line 261
    :cond_30
    instance-of v3, v2, Lc6/w0$f;

    if-eqz v3, :cond_31

    check-cast v2, Lc6/w0$f;

    .line 262
    iget-object v3, v2, Lc6/w0$f;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 263
    iget-object v2, v2, Lc6/w0$f;->b:Laj/a;

    .line 264
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 265
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->do_you_wish_link_transaction:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "mActivity.getString(R.st\u2026ou_wish_link_transaction)"

    invoke-static {v6, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    iget-object v5, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v7, Lcom/daamitt/walnut/app/pfm/R$string;->link:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "mActivity.getString(R.string.link)"

    invoke-static {v7, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    iget-object v5, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$string;->no:I

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 268
    new-instance v11, Lc6/h0;

    invoke-direct {v11, v0, v3, v2}, Lc6/h0;-><init>(Lc6/e0;Lcom/daamitt/walnut/app/components/Statement;Laj/a;)V

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    .line 269
    invoke-static/range {v4 .. v11}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    goto/16 :goto_10

    .line 270
    :cond_31
    instance-of v3, v2, Lc6/w0$a0;

    if-eqz v3, :cond_32

    check-cast v2, Lc6/w0$a0;

    .line 271
    iget-object v2, v2, Lc6/w0$a0;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 272
    iget-object v3, v0, Lc6/e0;->I:Landroid/widget/EditText;

    if-eqz v3, :cond_3e

    if-eqz v2, :cond_3e

    iget-object v4, v0, Lc6/e0;->J:Landroid/widget/TextView;

    if-eqz v4, :cond_3e

    .line 273
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    iget-object v3, v0, Lc6/e0;->I:Landroid/widget/EditText;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    new-instance v4, Lc6/p0;

    invoke-direct {v4, v0}, Lc6/p0;-><init>(Lc6/e0;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 275
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "dd\'\'MMM"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 276
    iget-object v4, v0, Lc6/e0;->J:Landroid/widget/TextView;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->linked_to:I

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v8, 0x1

    aput-object v3, v7, v8

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    iget-object v3, v0, Lc6/e0;->J:Landroid/widget/TextView;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 278
    iput-object v2, v0, Lc6/e0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    goto/16 :goto_10

    .line 279
    :cond_32
    instance-of v3, v2, Lc6/w0$r;

    if-eqz v3, :cond_33

    iget-object v0, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    const/4 v3, -0x1

    check-cast v2, Lc6/w0$r;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4, v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    goto/16 :goto_10

    .line 280
    :cond_33
    instance-of v3, v2, Lc6/w0$l;

    if-eqz v3, :cond_34

    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 281
    check-cast v2, Lc6/w0$l;

    .line 282
    iget-object v3, v2, Lc6/w0$l;->a:Landroid/content/Intent;

    .line 283
    iget v2, v2, Lc6/w0$l;->b:I

    .line 284
    invoke-virtual {v0, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_10

    .line 285
    :cond_34
    instance-of v3, v2, Lc6/w0$y;

    if-eqz v3, :cond_35

    .line 286
    iget-object v0, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    check-cast v2, Lc6/w0$y;

    .line 287
    iget v3, v2, Lc6/w0$y;->a:I

    .line 288
    iget v2, v2, Lc6/w0$y;->b:I

    .line 289
    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 290
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_10

    .line 291
    :cond_35
    instance-of v3, v2, Lc6/w0$x;

    if-eqz v3, :cond_37

    .line 292
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    .line 293
    iget-object v0, v0, Ly5/u0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 294
    move-object v3, v2

    check-cast v3, Lc6/w0$x;

    .line 295
    iget v4, v3, Lc6/w0$x;->a:I

    const/4 v5, 0x0

    .line 296
    invoke-static {v0, v4, v5}, Lcom/google/android/material/snackbar/Snackbar;->l(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 297
    iget-object v3, v3, Lc6/w0$x;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_36

    .line 298
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lq4/c;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v5}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->n(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 299
    :cond_36
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto/16 :goto_10

    .line 300
    :cond_37
    instance-of v3, v2, Lc6/w0$w;

    if-eqz v3, :cond_39

    .line 301
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    .line 302
    iget-object v0, v0, Ly5/u0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 303
    move-object v3, v2

    check-cast v3, Lc6/w0$w;

    .line 304
    iget-object v4, v3, Lc6/w0$w;->a:Ljava/lang/String;

    const/4 v5, 0x0

    .line 305
    invoke-static {v0, v4, v5}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 306
    iget-object v3, v3, Lc6/w0$w;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_38

    .line 307
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lq4/a;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->n(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 308
    :cond_38
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto/16 :goto_10

    .line 309
    :cond_39
    instance-of v3, v2, Lc6/w0$v;

    if-eqz v3, :cond_3c

    .line 310
    check-cast v2, Lc6/w0$v;

    .line 311
    iget-object v3, v2, Lc6/w0$v;->a:Ljava/lang/String;

    .line 312
    iget-object v2, v2, Lc6/w0$v;->b:Ljava/lang/String;

    .line 313
    iget-object v4, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 314
    sget v5, Lcom/daamitt/walnut/app/pfm/R$layout;->secure_messaging_auto_start_dialog:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 315
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->ivInfoImage:I

    .line 316
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_3b

    .line 317
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->tvMessage:I

    .line 318
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_3b

    .line 319
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->tvTitle:I

    .line 320
    invoke-static {v4, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_3b

    .line 321
    check-cast v4, Landroid/widget/LinearLayout;

    .line 322
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    invoke-static {}, Ll7/p;->b()Ljava/lang/String;

    move-result-object v2

    .line 325
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 326
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->autostart_on:I

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 327
    iget-object v2, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    invoke-static {v2}, La1/e;->U(Landroidx/fragment/app/q;)Ll7/n;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->autostart:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll7/n;->x(Ljava/lang/Integer;)Ll7/m;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/bumptech/glide/k;->F(Landroid/widget/ImageView;)Ls3/j;

    goto :goto_f

    .line 328
    :cond_3a
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->autostart_oppo_on:I

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 329
    :goto_f
    new-instance v2, Landroidx/appcompat/app/d$a;

    iget-object v3, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v3, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 330
    invoke-virtual {v2, v4}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 331
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 332
    new-instance v3, Lc6/v;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lc6/v;-><init>(Lc6/e0;I)V

    const-string v0, "Enable"

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 333
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto :goto_10

    .line 334
    :cond_3b
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 335
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 336
    :cond_3c
    instance-of v3, v2, Lc6/w0$b0;

    if-eqz v3, :cond_3e

    .line 337
    iget-object v0, v0, Lc6/e0;->s:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    check-cast v2, Lc6/w0$b0;

    .line 338
    iget-object v2, v2, Lc6/w0$b0;->a:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    .line 339
    invoke-interface {v0, v2}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->updatePfmSummaryHomeCard(Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;)V

    goto :goto_10

    .line 340
    :cond_3d
    :try_start_0
    check-cast v2, Lc6/w0$b;

    sget v0, Lcom/daamitt/walnut/app/utility/d;->a:I

    const/4 v0, 0x0

    .line 341
    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3e
    :goto_10
    return-void

    .line 343
    :pswitch_1
    iget-object v0, v1, Lo5/l0;->q:Ljava/lang/Object;

    check-cast v0, Lo5/o0;

    move-object/from16 v3, p1

    check-cast v3, Lk5/b;

    .line 344
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    iput-object v3, v0, Lo5/o0;->F:Lk5/b;

    .line 346
    invoke-virtual {v0}, Lo5/o0;->g()V

    return-void

    .line 347
    :goto_11
    iget-object v0, v1, Lo5/l0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    sget-object v4, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->V:Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity$a;

    .line 348
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->b0()Lr7/f;

    move-result-object v2

    iget-object v2, v2, Lr7/f;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    iget-wide v5, v0, Lcom/daamitt/walnut/app/w369/smsbackupscreen/PayLaterDayZeroSmsBackupActivity;->T:D

    mul-double v3, v3, v5

    double-to-int v0, v3

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
