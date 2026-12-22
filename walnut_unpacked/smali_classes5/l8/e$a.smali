.class public final Ll8/e$a;
.super Ljava/lang/Object;
.source "Chart.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/e;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll8/e;


# direct methods
.method public constructor <init>(Ll8/e;)V
    .locals 0

    iput-object p1, p0, Ll8/e$a;->a:Ll8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Ll8/e$a;->a:Ll8/e;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
