.class public final Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;
.super Ll7/c0;
.source "ChartActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lw5/c;",
        "Lw5/a;",
        "Lw5/b;",
        "Lw5/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;


# instance fields
.field public N:Landroid/view/View;

.field public final O:Landroidx/lifecycle/x0;

.field public final P:F

.field public final Q:Lqi/c;

.field public final R:Lc5/e;

.field public S:Ls8/c;

.field public final T:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;

.field public final U:Lz4/e;

.field public final V:Lz4/f;

.field public final W:Lq4/y0;

.field public final X:Lq4/d;

.field public final Y:Lq4/b;

.field public final Z:Lq4/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->a0:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lw5/e;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$f;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$g;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->O:Landroidx/lifecycle/x0;

    const/high16 v0, 0x40b00000    # 5.5f

    .line 8
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->P:F

    const/4 v0, 0x3

    .line 9
    new-instance v1, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$d;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->Q:Lqi/c;

    .line 11
    new-instance v0, Lc5/e;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->R:Lc5/e;

    .line 12
    new-instance v0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->T:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;

    .line 13
    new-instance v0, Lz4/e;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->U:Lz4/e;

    .line 14
    new-instance v0, Lz4/f;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->V:Lz4/f;

    .line 15
    new-instance v0, Lq4/y0;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->W:Lq4/y0;

    .line 16
    new-instance v0, Lq4/d;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->X:Lq4/d;

    .line 17
    new-instance v0, Lq4/b;

    invoke-direct {v0, p0, v1}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->Y:Lq4/b;

    .line 18
    new-instance v0, Lq4/c;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->Z:Lq4/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lw5/a;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lw5/a$b;

    if-eqz v0, :cond_d

    .line 4
    check-cast p1, Lw5/a$b;

    .line 5
    iget-object v0, p1, Lw5/a$b;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x10

    const/4 v3, -0x2

    const-string v4, "Missing required view with ID: "

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Account;

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v7

    iget-object v7, v7, Ly5/k;->c:Ly5/l;

    iget-object v7, v7, Ly5/l;->d:Lcom/wefika/flowlayout/FlowLayout;

    const-string v8, "account"

    invoke-static {v1, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->U:Lz4/e;

    .line 8
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    .line 9
    sget v10, Lcom/daamitt/walnut/app/pfm/R$layout;->account_selector_view:I

    invoke-virtual {v9, v10, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 10
    sget v9, Lcom/daamitt/walnut/app/pfm/R$id;->ASVIcon:I

    .line 11
    invoke-static {v5, v9}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_9

    .line 12
    sget v9, Lcom/daamitt/walnut/app/pfm/R$id;->ASVName:I

    .line 13
    invoke-static {v5, v9}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_9

    .line 14
    check-cast v5, Landroid/widget/LinearLayout;

    .line 15
    new-instance v4, Lcom/wefika/flowlayout/FlowLayout$a;

    invoke-direct {v4, v3, v3}, Lcom/wefika/flowlayout/FlowLayout$a;-><init>(II)V

    .line 16
    iput v2, v4, Lcom/wefika/flowlayout/FlowLayout$a;->a:I

    const/16 v2, 0x8

    .line 17
    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "account.name"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_1
    if-gt v9, v3, :cond_6

    if-nez v11, :cond_1

    move v12, v9

    goto :goto_2

    :cond_1
    move v12, v3

    .line 21
    :goto_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x20

    .line 22
    invoke-static {v12, v13}, Lq6/a;->j(II)I

    move-result v12

    if-gtz v12, :cond_2

    const/4 v12, 0x1

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    :goto_3
    if-nez v11, :cond_4

    if-nez v12, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    if-nez v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_6
    :goto_4
    const/4 v11, 0x1

    .line 23
    invoke-static {v3, v11, v2, v9}, Landroidx/fragment/app/w0;->b(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 24
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v9, "ENGLISH"

    invoke-static {v3, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_8

    .line 25
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    if-nez v2, :cond_7

    .line 26
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_bank_dark:I

    .line 27
    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {p0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 28
    sget-object v9, Lcom/daamitt/walnut/app/resources/a;->a:[I

    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v11, Lcom/daamitt/walnut/app/resources/R$drawable;->puck_border:I

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    .line 30
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 31
    invoke-virtual {v9, v3, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 33
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v11, 0x2

    new-array v11, v11, [Landroid/graphics/drawable/Drawable;

    aput-object v9, v11, v6

    const/4 v6, 0x1

    aput-object v2, v11, v6

    invoke-direct {v3, v11}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 34
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 35
    :cond_7
    invoke-static {p0, v1}, Lcom/daamitt/walnut/app/repository/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)I

    move-result v2

    .line 36
    invoke-static {p0, v1, v2}, Lcom/daamitt/walnut/app/resourcefactory/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 37
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    :goto_5
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_0

    .line 40
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    .line 41
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_a
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->c:Ly5/f0;

    .line 44
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 45
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->V:Lz4/f;

    sget v12, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    invoke-static {p0, v0, v1, v5, v12}, Lcom/daamitt/walnut/app/pfm/b0;->b(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V

    .line 46
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->b:Ly5/f0;

    .line 47
    iget-object v8, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const/4 v9, 0x0

    .line 48
    iget-object v10, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->V:Lz4/f;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/daamitt/walnut/app/pfm/b0;->c(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V

    .line 49
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->f:Landroid/widget/ImageView;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_atm:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    iget-object p1, p1, Lw5/a$b;->b:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Tag;

    .line 52
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v1

    iget-object v1, v1, Ly5/k;->c:Ly5/l;

    iget-object v1, v1, Ly5/l;->e:Lcom/wefika/flowlayout/FlowLayout;

    const-string v7, "tag"

    invoke-static {v0, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->X:Lq4/d;

    .line 53
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    .line 54
    sget v9, Lcom/daamitt/walnut/app/pfm/R$layout;->tag_selector_view:I

    invoke-virtual {v8, v9, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    .line 55
    sget v9, Lcom/daamitt/walnut/app/pfm/R$id;->TSVTag:I

    .line 56
    invoke-static {v8, v9}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_c

    .line 57
    check-cast v8, Landroid/widget/FrameLayout;

    .line 58
    invoke-virtual {v8, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    new-instance v9, Lcom/wefika/flowlayout/FlowLayout$a;

    const/high16 v11, 0x42040000    # 33.0f

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v13, v11, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    float-to-int v11, v11

    invoke-direct {v9, v3, v11}, Lcom/wefika/flowlayout/FlowLayout$a;-><init>(II)V

    .line 60
    iput v2, v9, Lcom/wefika/flowlayout/FlowLayout$a;->a:I

    const/4 v11, 0x5

    .line 61
    invoke-virtual {v9, v11, v11, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 62
    sget v11, Lcom/daamitt/walnut/app/pfm/R$string;->hash_tag:I

    new-array v12, v13, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v6

    invoke-virtual {p0, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 63
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 64
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v7, :cond_b

    .line 65
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 66
    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_d
    instance-of v0, p1, Lw5/a$a;

    if-eqz v0, :cond_e

    .line 69
    check-cast p1, Lw5/a$a;

    .line 70
    iget-object v0, p1, Lw5/a$a;->a:Landroid/content/Intent;

    .line 71
    iget p1, p1, Lw5/a$a;->b:I

    .line 72
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_e
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lw5/c;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Lw5/c;->a:Ll7/j;

    .line 4
    sget-object v1, Ll7/j$a;->a:Ll7/j$a;

    if-ne v0, v1, :cond_18

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p1, Lw5/c;->k:Ln8/c;

    if-eqz v1, :cond_0

    .line 7
    iget-boolean v2, p1, Lw5/c;->w:Z

    if-eqz v2, :cond_0

    .line 8
    iget-boolean v2, p1, Lw5/c;->v:Z

    if-nez v2, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    iget-object v1, p1, Lw5/c;->j:Ln8/c;

    if-eqz v1, :cond_1

    .line 11
    iget-boolean v2, p1, Lw5/c;->t:Z

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    new-instance v1, Ln8/b;

    .line 14
    iget-object v2, p1, Lw5/c;->i:Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1, p0, v2, v0}, Ln8/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Ln8/g;->j(Z)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 17
    invoke-virtual {v1, v3}, Ln8/g;->m(F)V

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v3, v5, :cond_2

    const v3, 0x3f4ccccd    # 0.8f

    .line 19
    iput v3, v1, Ln8/b;->n:F

    .line 20
    iget-object v3, p1, Lw5/c;->k:Ln8/c;

    .line 21
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ln8/c;->j(F)V

    .line 22
    iget-object v3, p1, Lw5/c;->j:Ln8/c;

    .line 23
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ln8/c;->j(F)V

    goto :goto_0

    .line 24
    :cond_2
    iget-object v3, p1, Lw5/c;->k:Ln8/c;

    const/high16 v6, 0x42480000    # 50.0f

    if-eqz v3, :cond_3

    .line 25
    iget-boolean v7, p1, Lw5/c;->w:Z

    if-eqz v7, :cond_3

    .line 26
    iget-boolean v7, p1, Lw5/c;->v:Z

    if-nez v7, :cond_3

    .line 27
    invoke-virtual {v3, v6}, Ln8/c;->j(F)V

    goto :goto_0

    .line 28
    :cond_3
    iget-object v3, p1, Lw5/c;->j:Ln8/c;

    if-eqz v3, :cond_4

    .line 29
    iget-boolean v7, p1, Lw5/c;->t:Z

    if-eqz v7, :cond_4

    .line 30
    invoke-virtual {v3, v6}, Ln8/c;->j(F)V

    .line 31
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v3

    .line 32
    iget-object v6, v3, Ly5/k;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 33
    iget-object v7, p1, Lw5/c;->h:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v6}, Ll8/e;->getData()Ln8/g;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ll8/e;->getData()Ln8/g;

    move-result-object v7

    check-cast v7, Ln8/b;

    .line 36
    iget-object v7, v7, Ln8/g;->l:Ljava/util/List;

    .line 37
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    .line 38
    iget-object v9, v1, Ln8/g;->l:Ljava/util/List;

    .line 39
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eq v7, v9, :cond_5

    .line 40
    iget-object v7, v6, Ll8/e;->L:Ls8/i;

    const/high16 v9, 0x3f800000    # 1.0f

    .line 41
    iput v9, v7, Ls8/i;->f:F

    .line 42
    iput v9, v7, Ls8/i;->e:F

    .line 43
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    iget-object v7, v7, Ls8/i;->a:Landroid/graphics/Matrix;

    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/16 v7, 0x9

    new-array v7, v7, [F

    .line 45
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->getValues([F)V

    aput v4, v7, v5

    const/4 v11, 0x5

    aput v4, v7, v11

    aput v9, v7, v8

    const/4 v4, 0x4

    aput v9, v7, v4

    .line 46
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->setValues([F)V

    .line 47
    iget-object v4, v6, Ll8/e;->L:Ls8/i;

    invoke-virtual {v4, v10, v6, v2}, Ls8/i;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)Landroid/graphics/Matrix;

    .line 48
    :cond_5
    invoke-virtual {v6, v1}, Ll8/e;->setData(Ln8/g;)V

    .line 49
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Setting visible X Range to "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->P:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-float v9, v9

    mul-float v7, v7, v9

    iget v9, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->P:F

    invoke-virtual {v1}, Ln8/b;->o()F

    move-result v10

    mul-float v10, v10, v9

    add-float/2addr v10, v7

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "ChartActivity"

    .line 51
    invoke-static {v7, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget v4, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->P:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-float v9, v9

    mul-float v4, v4, v9

    iget v9, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->P:F

    invoke-virtual {v1}, Ln8/b;->o()F

    move-result v10

    mul-float v10, v10, v9

    add-float/2addr v10, v4

    invoke-virtual {v6, v10}, Ll8/d;->setVisibleXRange(F)V

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lowest "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/BarChart;->getLowestVisibleXIndex()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " highest "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/BarChart;->getHighestVisibleXIndex()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " current index "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget v9, p1, Lw5/c;->l:I

    .line 55
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-static {v7, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget v4, p1, Lw5/c;->l:I

    .line 58
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/BarChart;->getLowestVisibleXIndex()I

    move-result v9

    if-lt v4, v9, :cond_6

    .line 59
    iget v4, p1, Lw5/c;->l:I

    .line 60
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/BarChart;->getHighestVisibleXIndex()I

    move-result v9

    if-le v4, v9, :cond_7

    :cond_6
    const-string v4, "moveViewToX for "

    .line 61
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 62
    iget v9, p1, Lw5/c;->l:I

    int-to-float v9, v9

    int-to-float v10, v5

    mul-float v11, v9, v10

    .line 63
    invoke-virtual {v1}, Ln8/b;->o()F

    move-result v12

    mul-float v12, v12, v9

    add-float/2addr v12, v11

    sub-float/2addr v12, v10

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 64
    invoke-static {v7, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget v4, p1, Lw5/c;->l:I

    int-to-float v4, v4

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-float v7, v7

    mul-float v4, v4, v7

    .line 67
    iget v7, p1, Lw5/c;->l:I

    int-to-float v7, v7

    .line 68
    invoke-virtual {v1}, Ln8/b;->o()F

    move-result v1

    mul-float v1, v1, v7

    add-float/2addr v1, v4

    sub-float/2addr v1, v10

    invoke-virtual {v6, v1}, Ll8/d;->t(F)V

    .line 69
    :cond_7
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_8

    new-array v0, v5, [Ls8/c;

    .line 71
    new-instance v1, Ls8/c;

    .line 72
    iget v4, p1, Lw5/c;->l:I

    .line 73
    invoke-direct {v1, v4, v8}, Ls8/c;-><init>(II)V

    aput-object v1, v0, v8

    .line 74
    new-instance v1, Ls8/c;

    invoke-direct {v1, v4, v2}, Ls8/c;-><init>(II)V

    aput-object v1, v0, v2

    goto :goto_1

    :cond_8
    new-array v0, v2, [Ls8/c;

    .line 75
    new-instance v1, Ls8/c;

    .line 76
    iget v4, p1, Lw5/c;->l:I

    .line 77
    invoke-direct {v1, v4, v8}, Ls8/c;-><init>(II)V

    aput-object v1, v0, v8

    .line 78
    :goto_1
    invoke-virtual {v6, v0}, Ll8/e;->i([Ls8/c;)V

    .line 79
    invoke-virtual {v6}, Ll8/e;->getViewPortHandler()Ls8/i;

    move-result-object v0

    .line 80
    iget-object v0, v0, Ls8/i;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 81
    invoke-virtual {v6}, Ll8/e;->getViewPortHandler()Ls8/i;

    move-result-object v1

    invoke-virtual {v1}, Ls8/i;->j()F

    move-result v1

    .line 82
    iput-boolean v2, v6, Ll8/d;->C0:Z

    .line 83
    new-instance v4, Ll8/c;

    invoke-direct {v4, v6, v0, v1}, Ll8/c;-><init>(Ll8/d;FF)V

    invoke-virtual {v6, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    invoke-virtual {v6}, Ll8/e;->getHighlighted()[Ls8/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 85
    array-length v0, v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    xor-int/2addr v0, v2

    if-eqz v0, :cond_a

    .line 86
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->S:Ls8/c;

    .line 87
    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 88
    iget-boolean v0, p1, Lw5/c;->v:Z

    const-string v4, "ivIncomeLocked"

    if-eqz v0, :cond_b

    .line 89
    iget-object v0, v3, Ly5/k;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    iget-object v0, v3, Ly5/k;->g:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_3

    .line 91
    :cond_b
    iget-object v0, v3, Ly5/k;->g:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 92
    iget-boolean v0, p1, Lw5/c;->w:Z

    if-eqz v0, :cond_c

    .line 93
    iget-object v0, v3, Ly5/k;->h:Landroid/widget/LinearLayout;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_corner_blacktransparent_4r:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    iget-object v0, v3, Ly5/k;->h:Landroid/widget/LinearLayout;

    .line 95
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->chart_income_unselected:I

    .line 96
    invoke-static {p0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    .line 97
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 98
    invoke-static {v0, v4}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    goto :goto_3

    .line 99
    :cond_c
    iget-object v0, v3, Ly5/k;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    :goto_3
    iget-boolean v0, p1, Lw5/c;->t:Z

    if-eqz v0, :cond_d

    .line 101
    iget-object v0, v3, Ly5/k;->i:Landroid/widget/LinearLayout;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_corner_blacktransparent_4r:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 102
    iget-object v0, v3, Ly5/k;->i:Landroid/widget/LinearLayout;

    .line 103
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->chart_spends_unselected:I

    .line 104
    invoke-static {p0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    .line 105
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 106
    invoke-static {v0, v4}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    goto :goto_4

    .line 107
    :cond_d
    iget-object v0, v3, Ly5/k;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    :goto_4
    iget-object v0, v3, Ly5/k;->o:Landroid/widget/TextView;

    .line 109
    iget-object v4, p1, Lw5/c;->s:Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v0, v3, Ly5/k;->n:Landroid/widget/TextView;

    .line 112
    iget-object v4, p1, Lw5/c;->u:Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v0, v3, Ly5/k;->k:Landroid/widget/TextView;

    .line 115
    iget-boolean v4, p1, Lw5/c;->v:Z

    if-eqz v4, :cond_e

    const-string v4, "*******"

    goto :goto_5

    .line 116
    :cond_e
    iget-object v4, p1, Lw5/c;->x:Ljava/lang/String;

    .line 117
    :goto_5
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v0, v3, Ly5/k;->m:Landroid/widget/TextView;

    .line 119
    iget-object v4, p1, Lw5/c;->y:Ljava/lang/String;

    .line 120
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->c:Ly5/f0;

    .line 122
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const-string v4, "binding.chartFilterLayou\u2026bitCategoryContainer.root"

    .line 123
    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const-string v5, "null cannot be cast to non-null type com.daamitt.walnut.app.pfm.CategoryView.CategoryHolder"

    if-lez v4, :cond_10

    .line 125
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v4, :cond_10

    .line 126
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 127
    sget v9, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {v7, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 128
    iget-object v9, p1, Lw5/c;->A:Ljava/util/ArrayList;

    .line 129
    iget-object v10, v7, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 130
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    sget v9, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_background:I

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    .line 131
    :cond_f
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 132
    :cond_10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->b:Ly5/f0;

    .line 133
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const-string v4, "binding.chartFilterLayou\u2026ditCategoryContainer.root"

    .line 134
    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_12

    .line 136
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v4, :cond_12

    .line 137
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 138
    sget v9, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {v7, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 139
    iget-object v9, p1, Lw5/c;->A:Ljava/util/ArrayList;

    .line 140
    iget-object v10, v7, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    .line 141
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    sget v9, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_background:I

    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_9

    .line 142
    :cond_11
    iget-object v7, v7, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    .line 143
    :cond_12
    iget-object v0, v3, Ly5/k;->l:Landroid/widget/Button;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->review_text:I

    new-array v2, v2, [Ljava/lang/Object;

    .line 144
    iget-object v4, p1, Lw5/c;->y:Ljava/lang/String;

    aput-object v4, v2, v8

    .line 145
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-boolean v0, p1, Lw5/c;->C:Z

    if-eqz v0, :cond_13

    .line 147
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->f:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_background:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_a

    .line 148
    :cond_13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 149
    :goto_a
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->e:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_15

    .line 150
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->e:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_15

    .line 151
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v3

    iget-object v3, v3, Ly5/k;->c:Ly5/l;

    iget-object v3, v3, Ly5/l;->e:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Tag"

    invoke-static {v4, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/daamitt/walnut/app/components/Tag;

    .line 153
    iget-object v5, p1, Lw5/c;->B:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 155
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_stroke_blue_20r_bg_light_blue:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_c

    .line 156
    :cond_14
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_stroke_grey_20r:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 157
    :cond_15
    iget-object v0, p1, Lw5/c;->g:Lcom/daamitt/walnut/app/components/Account;

    if-nez v0, :cond_16

    .line 158
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->N:Landroid/view/View;

    if-eqz v0, :cond_16

    .line 159
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_stroke_grey_20r:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->N:Landroid/view/View;

    .line 161
    :cond_16
    iget-object p1, p1, Lw5/c;->D:Landroid/content/Intent;

    if-eqz p1, :cond_17

    const/4 v0, -0x1

    .line 162
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_d

    .line 163
    :cond_17
    invoke-virtual {p0, v8}, Landroid/app/Activity;->setResult(I)V

    :cond_18
    :goto_d
    return-void
.end method

.method public final b0()Ly5/k;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->Q:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/k;

    return-object v0
.end method

.method public final c0()Lw5/e;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->O:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/e;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object v0

    new-instance v1, Lw5/b$h;

    invoke-direct {v1, p1, p2, p3}, Lw5/b$h;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lw5/e;->m(Lw5/b;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_arrow_back:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object p1

    .line 3
    iget-object p1, p1, Ly5/k;->a:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object p1

    .line 8
    iget-object v0, p1, Ly5/k;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 9
    iget-object v0, p1, Ly5/k;->f:Landroid/widget/ImageView;

    new-instance v2, Lq4/a;

    const/16 v3, 0x11

    invoke-direct {v2, p1, v3}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p1, Ly5/k;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, Lc5/b;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v3}, Lc5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p1, Ly5/k;->h:Landroid/widget/LinearLayout;

    new-instance v2, Le5/a0;

    const/16 v4, 0xc

    invoke-direct {v2, p0, v4}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p1, Ly5/k;->i:Landroid/widget/LinearLayout;

    new-instance v2, Lo5/a;

    const/16 v4, 0xa

    invoke-direct {v2, p0, v4}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p1, Ly5/k;->l:Landroid/widget/Button;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->R:Lc5/e;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->f:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->W:Lq4/y0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->g:Landroid/widget/Button;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->Y:Lq4/b;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->c:Ly5/l;

    iget-object v0, v0, Ly5/l;->h:Landroid/widget/Button;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->Z:Lq4/c;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    .line 18
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->by_day:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    .line 19
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->by_week:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 20
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->by_month:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    .line 21
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->by_quarter:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v0, v5

    .line 22
    new-instance v2, Landroid/widget/ArrayAdapter;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$layout;->spinner_item_basic2:I

    invoke-direct {v2, p0, v5, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 23
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->spinner_item_basic:I

    invoke-virtual {v2, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 24
    iget-object v0, p1, Ly5/k;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 25
    iget-object v0, p1, Ly5/k;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 26
    new-instance v2, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$c;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;)V

    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 28
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->b0()Ly5/k;

    move-result-object v0

    iget-object v0, v0, Ly5/k;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 29
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValueAboveBar(Z)V

    .line 30
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValuesForWholeStack(Z)V

    .line 31
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    .line 32
    invoke-virtual {v0, v4}, Ll8/d;->setDrawGridBackground(Z)V

    .line 33
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setRoundedBarEnabled(Z)V

    .line 34
    invoke-virtual {v0, v1}, Ll8/e;->setHighlightEnabled(Z)V

    .line 35
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValueOnlyForHighlight(Z)V

    const-string v2, ""

    .line 36
    invoke-virtual {v0, v2}, Ll8/e;->setDescription(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Ll8/e;->getLegend()Lm8/d;

    move-result-object v2

    .line 38
    iput-boolean v4, v2, Lm8/b;->a:Z

    .line 39
    invoke-virtual {v0, v4}, Ll8/d;->setPinchZoom(Z)V

    .line 40
    invoke-virtual {v0, v4}, Ll8/d;->setScaleEnabled(Z)V

    .line 41
    invoke-virtual {v0, v4}, Ll8/d;->setDoubleTapToZoomEnabled(Z)V

    .line 42
    invoke-virtual {v0, v1}, Ll8/d;->setHighlightPerDragEnabled(Z)V

    .line 43
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawHighlightIndicatorDot(Z)V

    .line 44
    invoke-virtual {v0}, Ll8/d;->getXAxis()Lm8/h;

    move-result-object v2

    .line 45
    iput v3, v2, Lm8/h;->v:I

    const/high16 v5, 0x41400000    # 12.0f

    .line 46
    invoke-virtual {v2, v5}, Lm8/b;->a(F)V

    .line 47
    sget v5, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    invoke-static {p0, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 48
    iput v5, v2, Lm8/b;->f:I

    .line 49
    iput-boolean v1, v2, Lm8/a;->l:Z

    .line 50
    iput-boolean v4, v2, Lm8/a;->j:Z

    .line 51
    invoke-virtual {v2}, Lm8/h;->e()V

    .line 52
    iput-boolean v4, v2, Lm8/a;->k:Z

    .line 53
    invoke-virtual {v0}, Ll8/d;->getAxisLeft()Lm8/i;

    move-result-object v1

    .line 54
    iput-boolean v4, v1, Lm8/a;->j:Z

    .line 55
    iput-boolean v4, v1, Lm8/a;->k:Z

    .line 56
    iput-boolean v4, v1, Lm8/a;->l:Z

    .line 57
    invoke-virtual {v0}, Ll8/d;->getAxisRight()Lm8/i;

    move-result-object v1

    .line 58
    iput-boolean v4, v1, Lm8/a;->j:Z

    .line 59
    iput-boolean v4, v1, Lm8/a;->k:Z

    .line 60
    iput-boolean v4, v1, Lm8/a;->l:Z

    const/16 v1, 0x8

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->T:Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity$b;

    invoke-virtual {v0, v1}, Ll8/e;->setOnChartValueSelectedListener(Lq8/d;)V

    .line 63
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/chartscreen/ChartActivity;->c0()Lw5/e;

    move-result-object v0

    sget-object v1, Lw5/b$i;->a:Lw5/b$i;

    invoke-virtual {v0, v1}, Lw5/e;->m(Lw5/b;)V

    .line 64
    iget-object v0, p1, Ly5/k;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 65
    iget-object p1, p1, Ly5/k;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    const-string v0, "sDistributionSpinner"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 66
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "ChartActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
