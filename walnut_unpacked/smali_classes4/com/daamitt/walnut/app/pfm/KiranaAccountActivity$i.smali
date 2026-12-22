.class public final Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;
.super Ljava/lang/Object;
.source "KiranaAccountActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public p:I

.field public q:Landroid/graphics/Rect;

.field public final synthetic r:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->r:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->p:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->q:Landroid/graphics/Rect;

    const/16 p1, 0x30

    add-int/lit16 p1, p1, 0x80

    .line 4
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->p:I

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->q:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->p:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->r:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 2
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->T:Landroid/widget/RelativeLayout;

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->r:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 5
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->T:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->q:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->r:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 8
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->T:Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->q:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    sub-int/2addr v1, v4

    .line 10
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$i;->r:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    iput-boolean v2, v3, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->e0:Z

    return-void
.end method
