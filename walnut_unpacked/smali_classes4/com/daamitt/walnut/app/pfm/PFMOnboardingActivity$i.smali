.class public final Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;
.super Landroid/content/BroadcastReceiver;
.source "PFMOnboardingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_PROGRESS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_7

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v3, "walnut.app.WALNUT_PROGRESS_RESTORE"

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_FINISH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 p2, 0x11

    if-ne p1, p2, :cond_12

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0()V

    goto/16 :goto_3

    .line 7
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.REQUEST_FOR_READ_SMS_PERM"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_3

    .line 10
    :cond_2
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 12
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->read_sms_permission_required:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v3, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->intro_1:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->enable_read_sms_perm:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    iget-object v3, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p2, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 17
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->enable:I

    new-instance v2, Lcom/daamitt/walnut/app/pfm/j1;

    invoke-direct {v2, p1, p2}, Lcom/daamitt/walnut/app/pfm/j1;-><init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;Landroid/content/Intent;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    goto :goto_0

    .line 18
    :cond_3
    sget p2, Lcom/daamitt/walnut/app/pfm/R$string;->ok:I

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_12

    .line 20
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_3

    .line 21
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_UPDATE_RESTORE"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 22
    sget p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    const-string p1, "In WALNUT_UPDATE_RESTORE "

    .line 23
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PFMOnboardingActivity"

    invoke-static {p2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 p2, 0xc

    if-ne p1, p2, :cond_5

    goto/16 :goto_3

    .line 26
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 p2, 0xe

    if-ne p1, p2, :cond_12

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 28
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->N:Lcom/daamitt/walnut/app/customviews/ButtonsBar;

    .line 29
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/customviews/ButtonsBar;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 31
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 34
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    .line 35
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->splash_no_network:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 36
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_ONBOARDING_SETUP_STATE_RESET"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->g0()V

    goto/16 :goto_3

    .line 38
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 v3, 0x10

    if-eq p1, v3, :cond_8

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 39
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 v3, 0xa

    if-eq p1, v3, :cond_8

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 40
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p1

    const/16 v3, 0xb

    if-ne p1, v3, :cond_12

    .line 41
    :cond_8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 42
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Q:Landroid/widget/ListView;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 45
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Q:Landroid/widget/ListView;

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :cond_9
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 48
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->T:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 50
    iget-object v3, v3, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->U:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq p1, v3, :cond_a

    .line 52
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 53
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 56
    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->T:Ljava/util/ArrayList;

    .line 57
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->U:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 60
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->S:Lr4/r;

    .line 61
    invoke-virtual {p1}, Lq1/a;->h()V

    .line 62
    :cond_a
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 63
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_b

    .line 65
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 66
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    .line 67
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    :cond_b
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 69
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_c

    .line 71
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 72
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->h0:Lcom/google/android/material/tabs/TabLayout;

    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 75
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    :cond_c
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 78
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    .line 80
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 81
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    const-string p1, "walnut.app.WALNUT_PROGRESS_EXTRA_STRING"

    .line 83
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "walnut.app.WALNUT_PROGRESS_EXTRA_STRING_PREFIX"

    .line 84
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, " "

    if-eqz v3, :cond_e

    .line 85
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 86
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 88
    :cond_e
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 89
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 90
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->analyse:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 92
    :cond_f
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 93
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->restoring_from_backup:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const-string p2, "/"

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 96
    array-length p2, p1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_11

    .line 97
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 98
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    .line 99
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 101
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    .line 102
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    aget-object v0, p1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p2, v0, :cond_10

    .line 103
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 104
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    .line 105
    aget-object v0, p1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 106
    :cond_10
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 107
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    .line 108
    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 109
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 110
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0:Landroid/widget/ProgressBar;

    .line 111
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 112
    :cond_11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$i;->a:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 113
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0:Landroid/widget/ImageView;

    .line 114
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_12
    :goto_3
    return-void
.end method
