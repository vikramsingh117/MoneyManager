.class public final Lr7/z;
.super Ljava/lang/Object;
.source "MerchantAdapterHeaderViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr7/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lr7/z;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Lr7/z;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Lr7/z;->d:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr7/z;
    .locals 3

    .line 1
    sget v0, Lcom/daamitt/walnut/app/w369/R$layout;->merchant_adapter_header_view:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->glMarginBottom:I

    .line 3
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    .line 4
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->glMarginLeft:I

    .line 5
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    .line 6
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->glMarginRight:I

    .line 7
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    .line 8
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->glMarginTop:I

    .line 9
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v0, :cond_0

    .line 10
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->ivCategoryIcon:I

    .line 11
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 12
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->tvCategorySubtitle:I

    .line 13
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 14
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->tvCategoryTitle:I

    .line 15
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 16
    new-instance p1, Lr7/z;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, v0, v1, v2}, Lr7/z;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lr7/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
