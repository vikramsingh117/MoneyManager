.class public final synthetic Lr4/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lr4/a;->p:I

    iput-object p1, p0, Lr4/a;->q:Ljava/lang/Object;

    iput-object p2, p0, Lr4/a;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget p1, p0, Lr4/a;->p:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lr4/a;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lr4/a;->r:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/d;

    sget-object v3, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    .line 1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "package"

    invoke-static {v5, v4, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    const/16 v4, 0x11ee

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v3, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p1, v0, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lc/o;->dismiss()V

    return-void

    .line 10
    :pswitch_1
    iget-object p1, p0, Lr4/a;->q:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object p1, p0, Lr4/a;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/daamitt/walnut/app/components/Contact;

    .line 11
    iget-object p1, v4, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, v4, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Lc/o;->dismiss()V

    .line 13
    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    .line 14
    invoke-static {p1}, Lf5/l;->a(Landroid/view/LayoutInflater;)Lf5/l;

    move-result-object p1

    .line 15
    iget-object v0, p1, Lf5/l;->b:Landroid/widget/LinearLayout;

    .line 16
    iget v3, v4, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->P0:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    iget-object v0, p1, Lf5/l;->e:Landroid/widget/TextView;

    .line 18
    iget-object v7, p1, Lf5/l;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 19
    iget-object v9, p1, Lf5/l;->d:Landroid/widget/Button;

    .line 20
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v3

    .line 21
    :goto_1
    invoke-virtual {v4}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, Lcom/daamitt/walnut/app/groups/R$string;->remind_to_settle:I

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v3, v10, v2

    iget-object v2, v4, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->U0:Ljava/text/NumberFormat;

    iget-wide v11, v6, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v2, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v1

    invoke-virtual {v5, v8, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/groups/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v4, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 23
    iget-object p1, p1, Lf5/l;->a:Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v5

    .line 26
    new-instance p1, Le5/r;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Le5/r;-><init>(Landroidx/appcompat/app/e;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 27
    :pswitch_2
    iget-object p1, p0, Lr4/a;->q:Ljava/lang/Object;

    check-cast p1, Laj/l;

    iget-object v1, p0, Lr4/a;->r:Ljava/lang/Object;

    check-cast v1, Lr4/b$a;

    const-string v2, "$verifyListener"

    .line 28
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v1, v1, Lr4/b$a;->M:Lcom/daamitt/walnut/app/components/Bank;

    if-eqz v1, :cond_4

    .line 30
    invoke-interface {p1, v1}, Laj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string p1, "bank"

    .line 31
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 32
    :goto_2
    iget-object p1, p0, Lr4/a;->q:Ljava/lang/Object;

    check-cast p1, Lc6/e0;

    iget-object v0, p0, Lr4/a;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/components/Statement;

    .line 33
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$statement"

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Lc6/e0;->i()Lc6/m1;

    move-result-object p1

    new-instance v2, Lc6/y0$p;

    invoke-direct {v2, v0, v1}, Lc6/y0$p;-><init>(Lcom/daamitt/walnut/app/components/Statement;Z)V

    invoke-virtual {p1, v2}, Lc6/m1;->h(Lc6/y0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
