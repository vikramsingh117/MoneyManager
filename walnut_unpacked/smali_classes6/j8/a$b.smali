.class public final Lj8/a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatValueAnimatorBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8/a;->a()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj8/a;


# direct methods
.method public constructor <init>(Lj8/a;)V
    .locals 0

    iput-object p1, p0, Lj8/a$b;->a:Lj8/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lj8/a$b;->a:Lj8/a;

    iget-object p1, p1, Lj8/a;->b:Lj8/a$c;

    invoke-interface {p1}, Lj8/a$c;->a()V

    return-void
.end method
