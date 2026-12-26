.class public final Lh7/b;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:Ltn/a;


# direct methods
.method public constructor <init>(Ltn/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh7/b;->a:Ltn/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->a:Ltn/a;

    .line 2
    .line 3
    iget-object v0, v0, Ltn/a;->b:Lcom/google/android/material/checkbox/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/material/checkbox/b;->G:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/b;->a:Ltn/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltn/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
