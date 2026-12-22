.class public final Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;
.super Landroidx/lifecycle/a0;
.source "PFMOnboardingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->l0:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {}, Ll7/p;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->L:Landroid/content/SharedPreferences;

    const-string v1, "Pref-XiaomiMiui8ServiceSmsPerm"

    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 8
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->l0(Z)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/api/g;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/api/g;

    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/daamitt/walnut/app/api/g;->a:Lid/a;

    .line 11
    iget-object v0, v0, Lid/a;->e:Landroid/accounts/Account;

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 13
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0()V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$d;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 15
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->j0()V

    :goto_0
    return-void
.end method
