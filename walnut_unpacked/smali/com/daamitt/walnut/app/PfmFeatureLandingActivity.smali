.class public Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;
.super Lq4/u;
.source "PfmFeatureLandingActivity.java"


# static fields
.field public static final synthetic R:I


# instance fields
.field public N:Lb5/d;

.field public O:Lt4/a;

.field public P:Lu4/b;

.field public Q:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq4/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x11e6

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->U()Lc/i;

    move-result-object v0

    invoke-virtual {v0}, Lc/i;->x()V

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "PfmFeatureLandingAct"

    const-string v0, "---------- onCreate -----------"

    .line 3
    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0054

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a067f

    .line 6
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v4, 0x7f0a0bfa

    const v5, 0x7f0a0b77

    const v6, 0x7f0a0b50

    const v7, 0x7f0a0b4f

    const v8, 0x7f0a0b4e

    const v9, 0x7f0a0a4d

    const v10, 0x7f0a08d7

    const v11, 0x7f0a085a

    if-eqz v2, :cond_a

    const v1, 0x7f0a0698

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/CheckBox;

    if-eqz v12, :cond_a

    .line 8
    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    invoke-static {v0, v11}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_9

    .line 10
    invoke-static {v0, v10}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_8

    .line 11
    invoke-static {v0, v9}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_7

    .line 12
    invoke-static {v0, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_6

    .line 13
    invoke-static {v0, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_5

    .line 14
    invoke-static {v0, v6}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    .line 15
    invoke-static {v0, v5}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    if-eqz v6, :cond_3

    .line 16
    invoke-static {v0, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 17
    new-instance v0, Lb5/d;

    invoke-direct {v0, v1, v2, v12, v10}, Lb5/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/CheckBox;Landroid/widget/FrameLayout;)V

    .line 18
    iput-object v0, p0, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->N:Lb5/d;

    .line 19
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->N:Lb5/d;

    iget-object v0, v0, Lb5/d;->c:Landroid/widget/CheckBox;

    .line 21
    invoke-static {p0}, Lcom/daamitt/walnut/app/permissions/c;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 22
    new-instance v1, Lcom/daamitt/walnut/app/permissions/c;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/permissions/c;-><init>()V

    .line 23
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/permissions/c;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0x8

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :goto_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/PfmFeatureLandingActivity;->N:Lb5/d;

    iget-object v2, v1, Lb5/d;->b:Landroid/widget/Button;

    .line 27
    iget-object v1, v1, Lb5/d;->d:Landroid/widget/FrameLayout;

    new-instance v4, Lq4/y0;

    invoke-direct {v4, p0, v3}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    new-instance v1, Lq4/z0;

    invoke-direct {v1, p0, v0, v3}, Lq4/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    const v1, 0x7f0a0bfa

    goto :goto_2

    :cond_3
    const v1, 0x7f0a0b77

    goto :goto_2

    :cond_4
    const v1, 0x7f0a0b50

    goto :goto_2

    :cond_5
    const v1, 0x7f0a0b4f

    goto :goto_2

    :cond_6
    const v1, 0x7f0a0b4e

    goto :goto_2

    :cond_7
    const v1, 0x7f0a0a4d

    goto :goto_2

    :cond_8
    const v1, 0x7f0a08d7

    goto :goto_2

    :cond_9
    const v1, 0x7f0a085a

    .line 30
    :cond_a
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
