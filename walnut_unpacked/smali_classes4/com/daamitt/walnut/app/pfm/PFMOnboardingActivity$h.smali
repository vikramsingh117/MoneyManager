.class public final Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const-string v2, "ServiceSMSenabled"

    const-string v3, "Yes"

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    .line 7
    invoke-virtual {p1}, Lc/o;->dismiss()V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->B0:Landroidx/appcompat/app/d;

    .line 10
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/t;->a(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 15
    iget-object p1, p1, Lid/a;->e:Landroid/accounts/Account;

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0()V

    goto :goto_1

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$h;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 19
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->j0()V

    :cond_2
    :goto_1
    return-void
.end method
