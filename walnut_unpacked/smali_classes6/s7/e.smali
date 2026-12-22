.class public final Ls7/e;
.super Ls7/g;
.source "DayZeroPermissionsBSDFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls7/g<",
        "Ls7/c;",
        "Ls7/a;",
        "Ls7/b;",
        "Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic N0:I


# instance fields
.field public final L0:Landroidx/lifecycle/x0;

.field public M0:Lr7/o;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ls7/g;-><init>()V

    .line 2
    new-instance v0, Ls7/e$a;

    invoke-direct {v0, p0}, Ls7/e$a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 3
    new-instance v1, Ls7/e$b;

    invoke-direct {v1, v0}, Ls7/e$b;-><init>(Laj/a;)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 4
    const-class v1, Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    new-instance v2, Ls7/e$c;

    invoke-direct {v2, v0}, Ls7/e$c;-><init>(Lqi/c;)V

    new-instance v3, Ls7/e$d;

    invoke-direct {v3, v0}, Ls7/e$d;-><init>(Lqi/c;)V

    new-instance v4, Ls7/e$e;

    invoke-direct {v4, p0, v0}, Ls7/e$e;-><init>(Landroidx/fragment/app/Fragment;Lqi/c;)V

    invoke-static {p0, v1, v2, v3, v4}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 5
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Ls7/e;->L0:Landroidx/lifecycle/x0;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ls7/c;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ls7/e;->M0:Lr7/o;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object v1, v0, Lr7/o;->e:Landroidx/constraintlayout/widget/Group;

    const-string v2, "groupSmsContext"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v2, p1, Ls7/c;->a:[Ljava/lang/String;

    const-string v3, "android.permission.READ_SMS"

    .line 6
    invoke-static {v2, v3}, Lri/e;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    .line 7
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 8
    iget-object v1, v0, Lr7/o;->n:Landroid/widget/TextView;

    .line 9
    iget-object v2, p1, Ls7/c;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, v0, Lr7/o;->c:Landroidx/constraintlayout/widget/Group;

    const-string v2, "groupLocationContext"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v2, p1, Ls7/c;->a:[Ljava/lang/String;

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    .line 13
    invoke-static {v2, v5}, Lri/e;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    .line 14
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 15
    iget-object v1, v0, Lr7/o;->j:Landroid/widget/TextView;

    .line 16
    iget-object v2, p1, Ls7/c;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, v0, Lr7/o;->d:Landroidx/constraintlayout/widget/Group;

    const-string v2, "groupPhoneContext"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v2, p1, Ls7/c;->a:[Ljava/lang/String;

    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 20
    invoke-static {v2, v5}, Lri/e;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    .line 21
    :goto_2
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 22
    iget-object v1, v0, Lr7/o;->l:Landroid/widget/TextView;

    .line 23
    iget-object v2, p1, Ls7/c;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-boolean p1, p1, Ls7/c;->b:Z

    const-string v1, "clActionOpenSettings"

    const-string v2, "tvActionRequestPermission"

    if-eqz p1, :cond_3

    .line 26
    iget-object p1, v0, Lr7/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, v0, Lr7/o;->i:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object p1, v0, Lr7/o;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/w369/R$drawable;->ic_alert_warning_round:I

    sget-object v3, Lu/a;->a:Ljava/lang/Object;

    .line 31
    invoke-static {v1, v2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object p1, v0, Lr7/o;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/w369/R$color;->secondary_text_color:I

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object p1, v0, Lr7/o;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object p1, v0, Lr7/o;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object p1, v0, Lr7/o;->p:Landroid/widget/TextView;

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 38
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {p1, v1}, Ll0/j;->b(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 39
    iget-object p1, v0, Lr7/o;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    iget-object p1, v0, Lr7/o;->q:Landroid/widget/TextView;

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 42
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {p1, v1}, Ll0/j;->b(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 43
    iget-object p1, v0, Lr7/o;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    .line 44
    invoke-static {v1, v2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object p1, v0, Lr7/o;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    iget-object p1, v0, Lr7/o;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    iget-object p1, v0, Lr7/o;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    .line 49
    invoke-static {v1, v2}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    iget-object p1, v0, Lr7/o;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    iget-object p1, v0, Lr7/o;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 53
    :cond_3
    iget-object p1, v0, Lr7/o;->i:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, v0, Lr7/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final C0()Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;
    .locals 1

    iget-object v0, p0, Ls7/e;->L0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;

    return-object v0
.end method

.method public final L(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->L(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/daamitt/walnut/app/w369/R$style;->BottomSheetDialogTopCurvedCorner12dp:I

    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/fragment/app/l;->r0:I

    if-eqz p1, :cond_1

    .line 6
    iput p1, p0, Landroidx/fragment/app/l;->s0:I

    :cond_1
    return-void
.end method

.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v1, Lcom/daamitt/walnut/app/w369/R$layout;->fragment_day_zero_permissions:I

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->clActionOpenSettings:I

    .line 3
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->clHeader:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    .line 6
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->groupLocationContext:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_0

    .line 8
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->groupPhoneContext:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    if-eqz v7, :cond_0

    .line 10
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->groupSmsContext:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    if-eqz v8, :cond_0

    .line 12
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivIcon:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 14
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivLocationContextIcon:I

    .line 15
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 16
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivPhoneContextIcon:I

    .line 17
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    .line 18
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivRightArrow:I

    .line 19
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 20
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivSettingsActionIcon:I

    .line 21
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 22
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->ivSmsContextIcon:I

    .line 23
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    .line 24
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvActionRequestPermission:I

    .line 25
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    if-eqz v12, :cond_0

    .line 26
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvLocationContextSubtitle:I

    .line 27
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 28
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvLocationContextTitle:I

    .line 29
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 30
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvPhoneContextSubtitle:I

    .line 31
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 32
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvPhoneContextTitle:I

    .line 33
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 34
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvSafeLabel:I

    .line 35
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 36
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvSettingsActionSubtitle:I

    .line 37
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 38
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvSettingsActionTitle:I

    .line 39
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/customviews/GradientTexView;

    if-eqz v2, :cond_0

    .line 40
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvSmsContextSubtitle:I

    .line 41
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 42
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvSmsContextTitle:I

    .line 43
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    .line 44
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvSmsNoOtp:I

    .line 45
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 46
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvSmsNoPersonal:I

    .line 47
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 48
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->tvTitle:I

    .line 49
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 50
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->viewDivider:I

    .line 51
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 52
    sget v1, Lcom/daamitt/walnut/app/w369/R$id;->viewTopHandle:I

    .line 53
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 54
    new-instance v1, Lr7/o;

    move-object v3, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, v0

    invoke-direct/range {v3 .. v20}, Lr7/o;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/daamitt/walnut/app/customviews/GradientTexView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v2, p0

    .line 55
    iput-object v1, v2, Ls7/e;->M0:Lr7/o;

    const-string v1, "binding.root"

    .line 56
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/l;->O()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls7/e;->M0:Lr7/o;

    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/l;->W()V

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->W:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lo5/n0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lo5/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Ll7/d0;->Y(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Ls7/e;->C0()Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;

    move-result-object p1

    new-instance p2, Ls7/b$c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-direct {p2, v0}, Ls7/b$c;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;->i(Ls7/b;)V

    .line 3
    iget-object p1, p0, Ls7/e;->M0:Lr7/o;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p1, Lr7/o;->i:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    new-instance p2, Lq4/b;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Ls7/e;->M0:Lr7/o;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p1, Lr7/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Ls7/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ls7/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge synthetic y0()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Ls7/e;->C0()Lcom/daamitt/walnut/app/w369/dayzeropermission/DayZeroPermFragVM;

    move-result-object v0

    return-object v0
.end method

.method public final z0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ls7/a;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Ls7/a$a;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ls7/a$a;

    .line 6
    iget-object v1, p1, Ls7/a$a;->a:[Ljava/lang/String;

    .line 7
    iget p1, p1, Ls7/a$a;->b:I

    .line 8
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/Fragment;->c0([Ljava/lang/String;I)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->x0()V

    goto :goto_0

    .line 10
    :cond_1
    sget-object v0, Ls7/a$b;->a:Ls7/a$b;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->y(Landroid/content/Context;)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->x0()V

    :cond_2
    :goto_0
    return-void
.end method
