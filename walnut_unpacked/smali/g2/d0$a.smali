.class public final Lg2/d0$a;
.super Ljava/lang/Object;
.source "LottieDrawable.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg2/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg2/d0;


# direct methods
.method public constructor <init>(Lg2/d0;)V
    .locals 0

    iput-object p1, p0, Lg2/d0$a;->a:Lg2/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg2/d0$a;->a:Lg2/d0;

    .line 2
    iget-object v0, p1, Lg2/d0;->E:Lo2/c;

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lg2/d0;->q:Ls2/d;

    .line 4
    invoke-virtual {p1}, Ls2/d;->e()F

    move-result p1

    invoke-virtual {v0, p1}, Lo2/c;->w(F)V

    :cond_0
    return-void
.end method
