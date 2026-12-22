.class public final Lcom/daamitt/walnut/app/profile/ProfileActivity;
.super Lp6/b;
.source "ProfileActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp6/b<",
        "Lp6/s;",
        "Lp6/q;",
        "Lp6/r;",
        "Lcom/daamitt/walnut/app/profile/ProfileActVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public final Q:Landroidx/lifecycle/x0;

.field public R:Ljava/lang/String;

.field public S:Landroid/content/SharedPreferences;

.field public T:Landroid/app/AlertDialog;

.field public U:Lu4/b;

.field public final V:Lqi/c;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lp6/b;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/profile/ProfileActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity$b;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lcom/daamitt/walnut/app/profile/ProfileActVM;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/profile/ProfileActivity$c;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity$c;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/profile/ProfileActivity$d;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->Q:Landroidx/lifecycle/x0;

    const/4 v0, 0x3

    .line 8
    new-instance v1, Lcom/daamitt/walnut/app/profile/ProfileActivity$a;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity$a;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->V:Lqi/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lp6/q;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lp6/q$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lp6/q$c;

    .line 5
    iget-object v0, p1, Lp6/q$c;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 7
    iget-object v1, p1, Lp6/q$c;->a:Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    sget-object v1, Lqi/i;->a:Lqi/i;

    :cond_0
    if-nez v1, :cond_d

    .line 10
    iget-object p1, p1, Lp6/q$c;->a:Landroid/content/Intent;

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 12
    :cond_1
    instance-of v0, p1, Lp6/q$d;

    if-eqz v0, :cond_2

    .line 13
    check-cast p1, Lp6/q$d;

    .line 14
    iget-object p1, p1, Lp6/q$d;->a:Lcom/daamitt/walnut/app/utility/b;

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/utility/b;->c()V

    goto/16 :goto_2

    .line 16
    :cond_2
    instance-of v0, p1, Lp6/q$b;

    if-eqz v0, :cond_4

    .line 17
    :try_start_0
    check-cast p1, Lp6/q$b;

    .line 18
    iget-object p1, p1, Lp6/q$b;->a:Landroid/content/Intent;

    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    sget-object p1, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 21
    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 22
    :goto_0
    invoke-static {p1}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    .line 23
    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-string v0, "http://play.google.com/store/apps/details?id="

    .line 24
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    .line 26
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 28
    :cond_4
    instance-of v0, p1, Lp6/q$h;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 29
    check-cast p1, Lp6/q$h;

    .line 30
    iget-object p1, p1, Lp6/q$h;->a:Ljava/lang/String;

    .line 31
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 32
    :cond_5
    instance-of v0, p1, Lp6/q$a;

    if-eqz v0, :cond_7

    .line 33
    :try_start_1
    check-cast p1, Lp6/q$a;

    .line 34
    iget-object p1, p1, Lp6/q$a;->a:Landroid/content/Intent;

    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    sget-object p1, Lqi/i;->a:Lqi/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 37
    invoke-static {p1}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 38
    :goto_1
    invoke-static {p1}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    goto/16 :goto_2

    :cond_6
    const-string p1, "ProfileActivity"

    const-string v0, "No activity found to resolve ACTION_SENDTO action"

    .line 39
    invoke-static {p1, v0}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 40
    :cond_7
    instance-of v0, p1, Lp6/q$i;

    if-eqz v0, :cond_8

    .line 41
    check-cast p1, Lp6/q$i;

    .line 42
    iget-object v0, p1, Lp6/q$i;->a:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->R:Ljava/lang/String;

    .line 44
    iget-boolean p1, p1, Lp6/q$i;->b:Z

    if-eqz p1, :cond_d

    .line 45
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->finish()V

    goto/16 :goto_2

    .line 46
    :cond_8
    instance-of v0, p1, Lp6/q$f;

    const v3, 0x7f120142

    const/4 v4, 0x1

    const v5, 0x7f130009

    if-eqz v0, :cond_a

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->T:Landroid/app/AlertDialog;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_d

    .line 48
    :cond_9
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1203d3

    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120632

    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 51
    invoke-virtual {p1, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f1201b4

    .line 52
    new-instance v2, Le5/q;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Le5/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 53
    invoke-virtual {p1, v3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->T:Landroid/app/AlertDialog;

    goto/16 :goto_2

    .line 56
    :cond_a
    instance-of v0, p1, Lp6/q$g;

    if-eqz v0, :cond_c

    .line 57
    check-cast p1, Lp6/q$g;

    .line 58
    iget-object p1, p1, Lp6/q$g;->a:Laj/q;

    .line 59
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p0, v5}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    .line 61
    sget v5, Lcom/daamitt/walnut/app/dialogs/R$layout;->report_issue_dialog:I

    invoke-virtual {v4, v5, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 62
    sget v4, Lcom/daamitt/walnut/app/dialogs/R$id;->etEmail:I

    .line 63
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_b

    .line 64
    sget v4, Lcom/daamitt/walnut/app/dialogs/R$id;->etIssue:I

    .line 65
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_b

    .line 66
    new-instance v4, Ld5/f;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2, v5, v6}, Ld5/f;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 67
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    const v2, 0x7f120594

    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 69
    iget-object v5, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v5, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    const v2, 0x7f120684

    .line 70
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 71
    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 72
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    .line 73
    new-instance v1, Lp6/g;

    invoke-direct {v1, v4, p0, v0, p1}, Lp6/g;-><init>(Ld5/f;Lcom/daamitt/walnut/app/profile/ProfileActivity;Landroidx/appcompat/app/d;Laj/q;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_d

    .line 75
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_2

    .line 76
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 77
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 78
    :cond_c
    instance-of p1, p1, Lp6/q$e;

    if-eqz p1, :cond_d

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "ThemeDialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->F(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_d

    .line 80
    sget-object p1, Lj7/c;->N0:Lj7/c$a;

    invoke-virtual {p1, v4}, Lj7/c$a;->a(Z)Lj7/c;

    move-result-object p1

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/l;->w0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_d
    :goto_2
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lp6/s;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lb5/e;->x:Landroid/widget/TextView;

    .line 5
    iget-object v2, p1, Lp6/s;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, v0, Lb5/e;->y:Landroid/widget/TextView;

    const-string v2, "tvPhoneNo"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v2, p1, Lp6/s;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v4, 0x8

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    .line 9
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, v0, Lb5/e;->y:Landroid/widget/TextView;

    .line 11
    iget-object v2, p1, Lp6/s;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, v0, Lb5/e;->w:Landroid/widget/TextView;

    .line 14
    iget-object v2, p1, Lp6/s;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, v0, Lb5/e;->w:Landroid/widget/TextView;

    const-string v2, "tvEmail"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v2, p1, Lp6/s;->b:Ljava/lang/String;

    .line 18
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    .line 19
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v1, v0, Lb5/e;->u:Landroid/widget/LinearLayout;

    const-string v2, "llWalnutPrime"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const/16 v2, 0x8

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, v0, Lb5/e;->i:Landroid/widget/LinearLayout;

    const-string v2, "llExpenseTracking"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-boolean v2, p1, Lp6/s;->i:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    .line 25
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v1, v0, Lb5/e;->x:Landroid/widget/TextView;

    const-string v2, "tvName"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v2, p1, Lp6/s;->d:Ljava/lang/String;

    .line 28
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    const/16 v2, 0x8

    .line 29
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v1, v0, Lb5/e;->d:Landroid/widget/ImageView;

    const-string v2, "ivUserVerifiedIcon"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-boolean v2, p1, Lp6/s;->f:Z

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    const/16 v3, 0x8

    .line 32
    :goto_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v0, v0, Lb5/e;->z:Landroid/widget/TextView;

    .line 34
    iget-object p1, p1, Lp6/s;->e:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b0()Lb5/e;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->V:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/e;

    return-object v0
.end method

.method public final c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->Q:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/profile/ProfileActVM;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->R:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    sget-object v0, Lqi/i;->a:Lqi/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 6
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;

    move-result-object v0

    .line 3
    new-instance v1, Lp6/r$h;

    invoke-direct {v1, p1, p2, p3}, Lp6/r$h;-><init>(IILandroid/content/Intent;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i(Lp6/r;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lb5/e;->a:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    const-string v0, "Action"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->R:Ljava/lang/String;

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;

    move-result-object p1

    sget-object v0, Lp6/r$f;->a:Lp6/r$f;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i(Lp6/r;)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->q:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp6/h;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->o:Landroid/widget/LinearLayout;

    new-instance v0, Lq4/b;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->h:Landroid/widget/LinearLayout;

    new-instance v0, Lq4/c;

    invoke-direct {v0, p0, v2}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->r:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/h;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lp6/h;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->k:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/i;

    invoke-direct {v0, p0, v2}, Lp6/i;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->f:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/j;

    invoke-direct {v0, p0, v2}, Lp6/j;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->p:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/k;

    invoke-direct {v0, p0, v2}, Lp6/k;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->j:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/l;

    invoke-direct {v0, p0, v2}, Lp6/l;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->g:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/m;

    invoke-direct {v0, p0, v2}, Lp6/m;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->v:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/n;

    invoke-direct {v0, p0, v2}, Lp6/n;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->b:Landroid/widget/FrameLayout;

    new-instance v0, Lp6/i;

    invoke-direct {v0, p0, v1}, Lp6/i;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->c:Landroid/widget/ImageView;

    new-instance v0, Lp6/j;

    invoke-direct {v0, p0, v1}, Lp6/j;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->s:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/k;

    invoke-direct {v0, p0, v1}, Lp6/k;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->t:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/l;

    invoke-direct {v0, p0, v1}, Lp6/l;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->e:Landroid/widget/ImageView;

    new-instance v0, Lp6/m;

    invoke-direct {v0, p0, v1}, Lp6/m;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->m:Landroid/widget/LinearLayout;

    new-instance v0, Lp6/n;

    invoke-direct {v0, p0, v1}, Lp6/n;-><init>(Lcom/daamitt/walnut/app/profile/ProfileActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->l:Landroid/widget/LinearLayout;

    new-instance v0, Lq4/y0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->b0()Lb5/e;

    move-result-object p1

    iget-object p1, p1, Lb5/e;->n:Landroid/widget/LinearLayout;

    new-instance v0, Lq4/d;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "ProfileActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/profile/ProfileActivity;->c0()Lcom/daamitt/walnut/app/profile/ProfileActVM;

    move-result-object v0

    sget-object v1, Lp6/r$l;->a:Lp6/r$l;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/profile/ProfileActVM;->i(Lp6/r;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/profile/ProfileActivity;->R:Ljava/lang/String;

    const-string v1, "Action"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
