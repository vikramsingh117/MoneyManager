.class public final Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->sms_perm_no_toast_msg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const-string v2, "ServiceSMSenabled"

    const-string v3, "No"

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    .line 9
    invoke-virtual {p1}, Lc/o;->dismiss()V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    .line 12
    invoke-static {p1}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 14
    iget-object p1, p1, Lid/a;->e:Landroid/accounts/Account;

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0()V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$e;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->j0()V

    :cond_1
    :goto_0
    return-void
.end method
