.class public final Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$g;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$g;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$g;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->x0:Landroid/widget/Button;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void
.end method
