.class public final Le4/v$a;
.super Ljava/lang/Object;
.source "CTInAppNativeInterstitialFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le4/v;->M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroid/widget/FrameLayout;

.field public final synthetic q:Lcom/clevertap/android/sdk/customviews/CloseImageView;

.field public final synthetic r:Le4/v;


# direct methods
.method public constructor <init>(Le4/v;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V
    .locals 0

    iput-object p1, p0, Le4/v$a;->r:Le4/v;

    iput-object p2, p0, Le4/v$a;->p:Landroid/widget/FrameLayout;

    iput-object p3, p0, Le4/v$a;->q:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Le4/v$a;->p:Landroid/widget/FrameLayout;

    sget v1, Lcom/clevertap/android/sdk/R$id;->interstitial_relative_layout:I

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iget-object v2, p0, Le4/v$a;->r:Le4/v;

    iget-object v3, v2, Le4/a;->r0:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 5
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Z

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v2}, Le4/b;->z0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v0, p0, Le4/v$a;->r:Le4/v;

    .line 8
    iget-object v2, v0, Le4/v;->A0:Landroid/widget/RelativeLayout;

    .line 9
    iget-object v3, p0, Le4/v$a;->p:Landroid/widget/FrameLayout;

    iget-object v4, p0, Le4/v$a;->q:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-virtual {v0, v2, v1, v3, v4}, Le4/b;->D0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Le4/v$a;->r:Le4/v;

    invoke-virtual {v2}, Le4/b;->z0()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    iget-object v0, p0, Le4/v$a;->r:Le4/v;

    .line 12
    iget-object v2, v0, Le4/v;->A0:Landroid/widget/RelativeLayout;

    .line 13
    iget-object v3, p0, Le4/v$a;->p:Landroid/widget/FrameLayout;

    iget-object v4, p0, Le4/v$a;->q:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-virtual {v0, v2, v1, v3, v4}, Le4/b;->C0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v2, p0, Le4/v$a;->r:Le4/v;

    iget-object v3, p0, Le4/v$a;->q:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3fe3d70a    # 1.78f

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-virtual {v2, v0, v3}, Le4/b;->y0(Landroid/widget/RelativeLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 18
    :goto_0
    iget-object v0, p0, Le4/v$a;->r:Le4/v;

    .line 19
    iget-object v0, v0, Le4/v;->A0:Landroid/widget/RelativeLayout;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
