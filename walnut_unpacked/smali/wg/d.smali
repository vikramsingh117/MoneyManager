.class public final Lwg/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg/d;->e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lwg/d;->d:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iget-object p2, p0, Lwg/d;->e:Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->O(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/ui/onboarding/PFMOnboardingActivity;->Z:Landroid/widget/TextView;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lwg/d;->d:Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
