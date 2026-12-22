.class public final Lcom/daamitt/walnut/app/pfm/j1;
.super Ljava/lang/Object;
.source "PFMOnboardingActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Landroid/content/Intent;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/j1;->q:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/j1;->p:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/j1;->q:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    const/16 p2, 0x12

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/j1;->q:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->O:Landroid/widget/TextView;

    const/16 p2, 0x8

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/j1;->q:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/j1;->p:Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
