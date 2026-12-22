.class public final Lj7/c;
.super Lj7/a;
.source "ThemeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj7/a<",
        "Lj7/g;",
        "Lj7/e;",
        "Lj7/f;",
        "Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final N0:Lj7/c$a;


# instance fields
.field public L0:Lb5/g;

.field public final M0:Landroidx/lifecycle/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/c$a;

    invoke-direct {v0}, Lj7/c$a;-><init>()V

    sput-object v0, Lj7/c;->N0:Lj7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lj7/a;-><init>()V

    .line 2
    new-instance v0, Lj7/c$b;

    invoke-direct {v0, p0}, Lj7/c$b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 3
    new-instance v1, Lj7/c$c;

    invoke-direct {v1, v0}, Lj7/c$c;-><init>(Laj/a;)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 4
    const-class v1, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    new-instance v2, Lj7/c$d;

    invoke-direct {v2, v0}, Lj7/c$d;-><init>(Lqi/c;)V

    new-instance v3, Lj7/c$e;

    invoke-direct {v3, v0}, Lj7/c$e;-><init>(Lqi/c;)V

    new-instance v4, Lj7/c$f;

    invoke-direct {v4, p0, v0}, Lj7/c$f;-><init>(Landroidx/fragment/app/Fragment;Lqi/c;)V

    invoke-static {p0, v1, v2, v3, v4}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 5
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lj7/c;->M0:Landroidx/lifecycle/x0;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lj7/g;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object v0, v0, Lb5/g;->c:Landroid/widget/RadioButton;

    .line 5
    iget-object v1, p1, Lj7/g;->a:Ljava/lang/String;

    const-string v2, "light"

    .line 6
    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 7
    iget-object v0, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v0, Lb5/g;->b:Landroid/widget/RadioButton;

    .line 9
    iget-object v1, p1, Lj7/g;->a:Ljava/lang/String;

    const-string v2, "dark"

    .line 10
    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    iget-object v0, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v0, Lb5/g;->d:Landroid/widget/RadioButton;

    .line 13
    iget-object v1, p1, Lj7/g;->a:Ljava/lang/String;

    const-string v2, "system_default"

    .line 14
    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 15
    iget-object v0, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v0, Lb5/g;->i:Landroid/widget/TextView;

    .line 17
    iget-object v1, p1, Lj7/g;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 20
    iget-object v0, v0, Lb5/g;->f:Landroid/widget/TextView;

    const-string v1, "binding.tvPath"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-boolean v1, p1, Lj7/g;->c:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 24
    iget-object v0, v0, Lb5/g;->g:Landroid/widget/TextView;

    const-string v1, "binding.tvProfile"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-boolean v1, p1, Lj7/g;->d:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 28
    iget-object v0, v0, Lb5/g;->h:Landroid/widget/TextView;

    .line 29
    iget-object p1, p1, Lj7/g;->e:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d00a6

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a067b

    .line 2
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    if-eqz p3, :cond_1

    const p2, 0x7f0a0888

    .line 3
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    const p2, 0x7f0a08b2

    .line 4
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const p2, 0x7f0a09d4

    .line 5
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/RadioButton;

    if-eqz v3, :cond_1

    const p2, 0x7f0a09d5

    .line 6
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/RadioButton;

    if-eqz v4, :cond_1

    const p2, 0x7f0a09d6

    .line 7
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/RadioButton;

    if-eqz v5, :cond_1

    const p2, 0x7f0a09e0

    .line 8
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/RadioGroup;

    if-eqz v6, :cond_1

    const p2, 0x7f0a0a29

    .line 9
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const p2, 0x7f0a0b82

    .line 10
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_1

    const p2, 0x7f0a0b8c

    .line 11
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1

    const p2, 0x7f0a0ba8

    .line 12
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_1

    const p2, 0x7f0a0bc2

    .line 13
    invoke-static {p1, p2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1

    .line 14
    new-instance p2, Lb5/g;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v10}, Lb5/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 15
    iput-object p2, p0, Lj7/c;->L0:Lb5/g;

    .line 16
    new-instance p1, Le5/a0;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p1, Lb5/g;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 19
    :goto_0
    iget-object p1, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 20
    iget-object p1, p1, Lb5/g;->b:Landroid/widget/RadioButton;

    const-string p2, "dark"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p1, Lb5/g;->c:Landroid/widget/RadioButton;

    const-string p2, "light"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p1, Lb5/g;->d:Landroid/widget/RadioButton;

    const-string p2, "system_default"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p1, Lb5/g;->h:Landroid/widget/TextView;

    new-instance p2, Lo5/a;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lj7/c;->L0:Lb5/g;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p1, Lb5/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "binding.root"

    .line 29
    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final O()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/l;->O()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj7/c;->L0:Lb5/g;

    return-void
.end method

.method public final s0()I
    .locals 1

    const v0, 0x7f13011b

    return v0
.end method

.method public final t0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/material/bottomsheet/a;

    invoke-virtual {p0}, Lj7/a;->n()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13011b

    invoke-direct {p1, v0, v1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    .line 2
    sget-object v0, Lj7/b;->a:Lj7/b;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final y0()Ll7/h0;
    .locals 1

    iget-object v0, p0, Lj7/c;->M0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/theme/ThemeDialogViewModel;

    return-object v0
.end method

.method public final z0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lj7/e;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of p1, p1, Lj7/e$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->x0()V

    :cond_0
    return-void
.end method
