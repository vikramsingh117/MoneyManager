.class public final Lb7/a;
.super Landroidx/fragment/app/Fragment;
.source "OnBoardingPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7/a$a;
    }
.end annotation


# static fields
.field public static final p0:Lb7/a$a;


# instance fields
.field public n0:I

.field public o0:Lb5/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb7/a$a;

    invoke-direct {v0}, Lb7/a$a;-><init>()V

    sput-object v0, Lb7/a;->p0:Lb7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lb7/a;->n0:I

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d00fb

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0888

    .line 2
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0bd6

    .line 3
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 4
    new-instance p2, Lb5/u;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, p3, v0}, Lb5/u;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;)V

    .line 5
    iput-object p2, p0, Lb7/a;->o0:Lb5/u;

    const-string p2, "binding.root"

    .line 6
    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb7/a;->o0:Lb5/u;

    return-void
.end method

.method public final S()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v0, p0, Lb7/a;->o0:Lb5/u;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 3
    iget-object v0, v0, Lb5/u;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    iget-object v0, p0, Lb7/a;->o0:Lb5/u;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v0, Lb5/u;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    return-void
.end method

.method public final U()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v0, p0, Lb7/a;->o0:Lb5/u;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 3
    iget-object v0, v0, Lb5/u;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void
.end method

.method public final Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    const-string p2, ""

    if-eqz p1, :cond_0

    const-string v0, "info"

    .line 2
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p1

    .line 3
    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "should_apply_span"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 5
    :goto_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->v:Landroid/os/Bundle;

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    const-string v3, "lottie_animation_file"

    .line 6
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, -0x1

    :goto_3
    iput v1, p0, Lb7/a;->n0:I

    if-eqz p1, :cond_4

    .line 7
    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, " "

    .line 8
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p2, p1, v0, v0}, Ljj/n;->P0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lb7/a;->o0:Lb5/u;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v0, Lb5/u;->c:Landroid/widget/TextView;

    .line 13
    iget-object v1, p0, Lb7/a;->o0:Lb5/u;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v1, Lb5/u;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "binding.root.context"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const v3, 0x7f06047d

    invoke-static {p2, v1, p1, v3}, Lcom/daamitt/walnut/app/pfm/k1;->Y(Ljava/lang/String;Landroid/content/Context;II)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 16
    :cond_4
    iget-object p1, p0, Lb7/a;->o0:Lb5/u;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 17
    iget-object p1, p1, Lb5/u;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :goto_4
    iget p1, p0, Lb7/a;->n0:I

    if-eq p1, v2, :cond_5

    .line 19
    iget-object p1, p0, Lb7/a;->o0:Lb5/u;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 20
    iget-object p1, p1, Lb5/u;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget p2, p0, Lb7/a;->n0:I

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_5
    return-void
.end method
