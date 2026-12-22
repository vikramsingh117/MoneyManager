.class public final Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;
.super Ljava/lang/Object;
.source "PFMOnboardingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->l0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const-string v0, "Pref-XiaomiMiui8ServiceSmsPerm"

    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-static {p1}, Ll7/p;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const/16 v1, 0x117f

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->sms_perm_toast_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->w0:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$f;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->y0:Landroid/widget/Button;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
