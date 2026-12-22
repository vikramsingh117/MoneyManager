.class public final Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;
.super Ljava/lang/Object;
.source "PFMOnboardingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 2
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->n0:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    .line 4
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v2

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    .line 7
    invoke-virtual {v1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->x(IZ)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$b;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->p0:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
