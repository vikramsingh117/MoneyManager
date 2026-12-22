.class public final Le4/x$a;
.super Ljava/lang/Object;
.source "CTInAppNativeInterstitialImageFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le4/x;->M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroid/widget/FrameLayout;

.field public final synthetic q:Lcom/clevertap/android/sdk/customviews/CloseImageView;

.field public final synthetic r:Le4/x;


# direct methods
.method public constructor <init>(Le4/x;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V
    .locals 0

    iput-object p1, p0, Le4/x$a;->r:Le4/x;

    iput-object p2, p0, Le4/x$a;->p:Landroid/widget/FrameLayout;

    iput-object p3, p0, Le4/x$a;->q:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Le4/x$a;->r:Le4/x;

    .line 2
    iget-object v0, v0, Le4/x;->u0:Landroid/widget/RelativeLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iget-object v1, p0, Le4/x$a;->r:Le4/x;

    iget-object v2, v1, Le4/a;->r0:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 5
    iget-boolean v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Z

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Le4/b;->z0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Le4/x$a;->r:Le4/x;

    .line 8
    iget-object v2, v1, Le4/x;->u0:Landroid/widget/RelativeLayout;

    .line 9
    iget-object v3, p0, Le4/x$a;->p:Landroid/widget/FrameLayout;

    iget-object v4, p0, Le4/x$a;->q:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-virtual {v1, v2, v0, v3, v4}, Le4/b;->D0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Le4/x$a;->r:Le4/x;

    invoke-virtual {v1}, Le4/b;->z0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Le4/x$a;->r:Le4/x;

    .line 12
    iget-object v2, v1, Le4/x;->u0:Landroid/widget/RelativeLayout;

    .line 13
    iget-object v3, p0, Le4/x$a;->p:Landroid/widget/FrameLayout;

    iget-object v4, p0, Le4/x$a;->q:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-virtual {v1, v2, v0, v3, v4}, Le4/b;->C0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Le4/x$a;->r:Le4/x;

    .line 15
    iget-object v2, v1, Le4/x;->u0:Landroid/widget/RelativeLayout;

    .line 16
    iget-object v3, p0, Le4/x$a;->q:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3fe3d70a    # 1.78f

    mul-float v4, v4, v5

    float-to-int v4, v4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 18
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    invoke-virtual {v1, v2, v3}, Le4/b;->y0(Landroid/widget/RelativeLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    .line 20
    :goto_0
    iget-object v0, p0, Le4/x$a;->r:Le4/x;

    .line 21
    iget-object v0, v0, Le4/x;->u0:Landroid/widget/RelativeLayout;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
