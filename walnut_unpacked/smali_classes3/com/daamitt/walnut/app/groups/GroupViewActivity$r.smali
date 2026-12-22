.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$r;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public p:Landroid/graphics/Rect;

.field public final synthetic q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$r;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$r;->p:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$r;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$r;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 3
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->W0:Landroid/widget/LinearLayout;

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$r;->p:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$r;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->W0:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$r;->p:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lc/a;->e()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    const/16 v0, 0x96

    if-le v1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$r;->q:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 10
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->X0:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->X0:Z

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r0(Z)V

    :cond_1
    return-void
.end method
