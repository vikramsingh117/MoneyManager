.class public final Lo5/o0$b;
.super Ljava/lang/Object;
.source "WalnutPrimeLayout.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/o0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/o0;


# direct methods
.method public constructor <init>(Lo5/o0;)V
    .locals 0

    iput-object p1, p0, Lo5/o0$b;->p:Lo5/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo5/o0$b;->p:Lo5/o0;

    .line 2
    iget-object v0, v0, Lo5/o0;->z:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lo5/o0$b;->p:Lo5/o0;

    .line 5
    iget-object v0, v0, Lo5/o0;->a:Landroid/app/Activity;

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lo5/o0$b;->p:Lo5/o0;

    .line 8
    iget-object v1, v0, Lo5/o0;->e:Ll5/x;

    .line 9
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Ll5/x;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lo5/o0$b;->p:Lo5/o0;

    .line 10
    iget-object v2, v2, Lo5/o0;->a:Landroid/app/Activity;

    const/16 v3, 0x32

    .line 11
    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    .line 12
    iput v1, v0, Lo5/o0;->D:I

    .line 13
    iget-object v0, p0, Lo5/o0$b;->p:Lo5/o0;

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lo5/o0;->B:Z

    .line 15
    iget-object v0, v0, Lo5/o0;->e:Ll5/x;

    .line 16
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 17
    iget-object v0, v0, Ll5/x;->a:Landroid/widget/LinearLayout;

    .line 18
    iget-object v2, p0, Lo5/o0$b;->p:Lo5/o0;

    new-instance v3, Lc1/b0;

    invoke-direct {v3, v2, v1}, Lc1/b0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "LSLVSlider"

    .line 19
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
