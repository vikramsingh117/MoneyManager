.class public final Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$a;
.super Ljava/lang/Object;
.source "PFMOnboardingActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$a;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$a;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v1

    const/16 v2, 0x11

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$a;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 3
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->O:Landroid/widget/TextView;

    .line 4
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->done:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$a;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->O:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$a;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 9
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->O:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->action_next:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$a;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 12
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->O:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$a;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 15
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->P:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    .line 16
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(IF)V
    .locals 0

    return-void
.end method
