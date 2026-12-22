.class public final Lcom/daamitt/walnut/app/summary/a$f;
.super Ljava/lang/Object;
.source "MerchantView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/a;->b(IILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/daamitt/walnut/app/summary/a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/a;II)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/a$f;->c:Lcom/daamitt/walnut/app/summary/a;

    iput p2, p0, Lcom/daamitt/walnut/app/summary/a$f;->a:I

    iput p3, p0, Lcom/daamitt/walnut/app/summary/a$f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/summary/a$f;->b:I

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a$f;->c:Lcom/daamitt/walnut/app/summary/a;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/daamitt/walnut/app/summary/a$f;->a:I

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a$f;->c:Lcom/daamitt/walnut/app/summary/a;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
