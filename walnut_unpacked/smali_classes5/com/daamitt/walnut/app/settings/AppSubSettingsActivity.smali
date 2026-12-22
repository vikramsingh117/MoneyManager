.class public Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;
.super Landroidx/appcompat/app/e;
.source "AppSubSettingsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public K:Z

.field public L:Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity$a;

.field public M:Lcom/daamitt/walnut/app/settings/b;

.field public N:Lcom/daamitt/walnut/app/settings/d;

.field public O:Lcom/daamitt/walnut/app/settings/a;

.field public P:Lcom/daamitt/walnut/app/settings/c;

.field public Q:Lcom/daamitt/walnut/app/settings/e;

.field public R:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->K:Z

    return-void
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x24000000

    .line 3
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final Z(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->R:Landroid/widget/LinearLayout;

    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->AAPToolbarTitle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a0()V
    .locals 2

    const-string v0, "AppSubSettingsAct"

    const-string v1, "**** Reloading data ***"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->K:Z

    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->K:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onActivityResult: requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppSubSettingsAct"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->M:Lcom/daamitt/walnut/app/settings/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->M:Lcom/daamitt/walnut/app/settings/b;

    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/settings/b;->I(IILandroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->N:Lcom/daamitt/walnut/app/settings/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->N:Lcom/daamitt/walnut/app/settings/d;

    .line 6
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/settings/d;->I(IILandroid/content/Intent;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->O:Lcom/daamitt/walnut/app/settings/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->O:Lcom/daamitt/walnut/app/settings/a;

    .line 9
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/settings/a;->I(IILandroid/content/Intent;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->P:Lcom/daamitt/walnut/app/settings/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->P:Lcom/daamitt/walnut/app/settings/c;

    .line 12
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v1, :cond_3

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/settings/c;->I(IILandroid/content/Intent;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Q:Lcom/daamitt/walnut/app/settings/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Q:Lcom/daamitt/walnut/app/settings/e;

    .line 15
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v1, :cond_4

    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/daamitt/walnut/app/settings/e;->I(IILandroid/content/Intent;)V

    :cond_4
    :goto_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->a0()V

    .line 18
    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->L:Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity$a;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/daamitt/walnut/app/settings/g;

    .line 3
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/settings/g;->q0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->P:Z

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0}, Lf8/g;->h(Lx0/a;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShowNotificationSettings"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HideDuplicateSMSNotification"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->finish()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->H()I

    move-result v0

    if-lez v0, :cond_3

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Landroidx/fragment/app/FragmentManager$m;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Landroidx/fragment/app/FragmentManager$m;-><init>(Landroidx/fragment/app/FragmentManager;II)V

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/FragmentManager;->y(Landroidx/fragment/app/FragmentManager$l;Z)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->finish()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "AppSubSettingsAct"

    const-string v1, " ------ onCreate ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 3
    sget v1, Lcom/daamitt/walnut/app/settings/R$layout;->activity_app_sub_settings:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->setContentView(I)V

    .line 4
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->toolbar:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->R:Landroid/widget/LinearLayout;

    .line 5
    sget v1, Lcom/daamitt/walnut/app/settings/R$id;->flBack:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 6
    new-instance v2, Le5/a0;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "EnableAppLock"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_9

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-nez v1, :cond_0

    const-string p1, "Error launching activity, intentAction parameter is not provided."

    .line 10
    invoke-static {v0, p1}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "EnablePhotoBackup"

    .line 11
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_8

    const-string v4, "ShowBackupSettings"

    .line 12
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v4, "HideShowIncomeNoDialog"

    .line 13
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "HideShowIncome"

    .line 14
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "ShowSecuritySettings"

    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v2, "ShowAccountSettings"

    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "DetectMissedCreditTxnSettings"

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "HideDuplicateSMSNotification"

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "ShowNotificationSettings"

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "ShowTransactionSettings"

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 23
    new-instance v2, Lcom/daamitt/walnut/app/settings/e;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/settings/e;-><init>()V

    .line 24
    iput-object v1, v2, Lcom/daamitt/walnut/app/settings/e;->v0:Ljava/lang/String;

    .line 25
    iput-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Q:Lcom/daamitt/walnut/app/settings/e;

    .line 26
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 27
    sget p1, Lcom/daamitt/walnut/app/settings/R$id;->prefContainer:I

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Q:Lcom/daamitt/walnut/app/settings/e;

    .line 28
    invoke-virtual {v1, p1, v2, v6, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/b;->e()I

    goto/16 :goto_4

    .line 30
    :cond_5
    :goto_0
    new-instance v2, Lcom/daamitt/walnut/app/settings/c;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/settings/c;-><init>()V

    .line 31
    iput-object v1, v2, Lcom/daamitt/walnut/app/settings/c;->v0:Ljava/lang/String;

    .line 32
    iput-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->P:Lcom/daamitt/walnut/app/settings/c;

    .line 33
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 34
    sget p1, Lcom/daamitt/walnut/app/settings/R$id;->prefContainer:I

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->P:Lcom/daamitt/walnut/app/settings/c;

    .line 35
    invoke-virtual {v1, p1, v2, v6, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/b;->e()I

    goto/16 :goto_4

    .line 37
    :cond_6
    :goto_1
    new-instance v2, Lcom/daamitt/walnut/app/settings/a;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/settings/a;-><init>()V

    .line 38
    iput-object v1, v2, Lcom/daamitt/walnut/app/settings/a;->v0:Ljava/lang/String;

    .line 39
    iput-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->O:Lcom/daamitt/walnut/app/settings/a;

    .line 40
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 41
    sget p1, Lcom/daamitt/walnut/app/settings/R$id;->prefContainer:I

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->O:Lcom/daamitt/walnut/app/settings/a;

    .line 42
    invoke-virtual {v1, p1, v2, v6, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 43
    invoke-virtual {v1}, Landroidx/fragment/app/b;->e()I

    goto/16 :goto_4

    .line 44
    :cond_7
    :goto_2
    new-instance v2, Lcom/daamitt/walnut/app/settings/d;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/settings/d;-><init>()V

    .line 45
    iput-object v1, v2, Lcom/daamitt/walnut/app/settings/d;->v0:Ljava/lang/String;

    .line 46
    iput-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->N:Lcom/daamitt/walnut/app/settings/d;

    .line 47
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 48
    sget p1, Lcom/daamitt/walnut/app/settings/R$id;->prefContainer:I

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->N:Lcom/daamitt/walnut/app/settings/d;

    .line 49
    invoke-virtual {v1, p1, v2, v6, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/b;->e()I

    goto :goto_4

    .line 51
    :cond_8
    :goto_3
    new-instance v2, Lcom/daamitt/walnut/app/settings/b;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/settings/b;-><init>()V

    .line 52
    iput-object v1, v2, Lcom/daamitt/walnut/app/settings/b;->v0:Ljava/lang/String;

    .line 53
    iput-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->M:Lcom/daamitt/walnut/app/settings/b;

    .line 54
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 55
    sget p1, Lcom/daamitt/walnut/app/settings/R$id;->prefContainer:I

    iget-object v2, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->M:Lcom/daamitt/walnut/app/settings/b;

    .line 56
    invoke-virtual {v1, p1, v2, v6, v5}, Landroidx/fragment/app/b;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/b;->e()I

    goto :goto_4

    .line 58
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "running_fragment_ID"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentManager;->E(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 59
    instance-of v1, p1, Lcom/daamitt/walnut/app/settings/b;

    if-eqz v1, :cond_a

    .line 60
    check-cast p1, Lcom/daamitt/walnut/app/settings/b;

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->M:Lcom/daamitt/walnut/app/settings/b;

    goto :goto_4

    .line 61
    :cond_a
    instance-of v1, p1, Lcom/daamitt/walnut/app/settings/d;

    if-eqz v1, :cond_b

    .line 62
    check-cast p1, Lcom/daamitt/walnut/app/settings/d;

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->N:Lcom/daamitt/walnut/app/settings/d;

    goto :goto_4

    .line 63
    :cond_b
    instance-of v1, p1, Lcom/daamitt/walnut/app/settings/a;

    if-eqz v1, :cond_c

    .line 64
    check-cast p1, Lcom/daamitt/walnut/app/settings/a;

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->O:Lcom/daamitt/walnut/app/settings/a;

    goto :goto_4

    .line 65
    :cond_c
    instance-of v1, p1, Lcom/daamitt/walnut/app/settings/c;

    if-eqz v1, :cond_d

    .line 66
    check-cast p1, Lcom/daamitt/walnut/app/settings/c;

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->P:Lcom/daamitt/walnut/app/settings/c;

    goto :goto_4

    .line 67
    :cond_d
    instance-of v1, p1, Lcom/daamitt/walnut/app/settings/e;

    if-eqz v1, :cond_e

    .line 68
    check-cast p1, Lcom/daamitt/walnut/app/settings/e;

    iput-object p1, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Q:Lcom/daamitt/walnut/app/settings/e;

    .line 69
    :cond_e
    :goto_4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->M:Lcom/daamitt/walnut/app/settings/b;

    if-eqz v0, :cond_0

    .line 3
    iget v0, v0, Landroidx/fragment/app/Fragment;->L:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->N:Lcom/daamitt/walnut/app/settings/d;

    if-eqz v0, :cond_1

    .line 5
    iget v0, v0, Landroidx/fragment/app/Fragment;->L:I

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->O:Lcom/daamitt/walnut/app/settings/a;

    if-eqz v0, :cond_2

    .line 7
    iget v0, v0, Landroidx/fragment/app/Fragment;->L:I

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->P:Lcom/daamitt/walnut/app/settings/c;

    if-eqz v0, :cond_3

    .line 9
    iget v0, v0, Landroidx/fragment/app/Fragment;->L:I

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Q:Lcom/daamitt/walnut/app/settings/e;

    if-eqz v0, :cond_4

    .line 11
    iget v0, v0, Landroidx/fragment/app/Fragment;->L:I

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    .line 12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Saving Instance : FragID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppSubSettingsAct"

    invoke-static {v2, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "running_fragment_ID"

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
