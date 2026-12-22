.class public final Lic/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CircularIndeterminateAnimatorDelegate.java"


# instance fields
.field public final synthetic a:Lic/g;


# direct methods
.method public constructor <init>(Lic/g;)V
    .locals 0

    iput-object p1, p0, Lic/e;->a:Lic/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lic/e;->a:Lic/g;

    .line 3
    iget v0, p1, Lic/g;->h:I

    add-int/lit8 v0, v0, 0x4

    .line 4
    iget-object v1, p1, Lic/g;->g:Lic/h;

    .line 5
    iget-object v1, v1, Lic/c;->c:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    .line 6
    iput v0, p1, Lic/g;->h:I

    return-void
.end method
