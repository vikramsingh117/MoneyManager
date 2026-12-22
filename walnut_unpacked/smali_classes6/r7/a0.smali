.class public final Lr7/a0;
.super Ljava/lang/Object;
.source "PurchaseStatusViewpagerLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr7/a0;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lr7/a0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    iput-object p3, p0, Lr7/a0;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Lr7/a0;->d:Landroid/widget/TextView;

    .line 6
    iput-object p5, p0, Lr7/a0;->e:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lr7/a0;
    .locals 7

    .line 1
    sget v0, Lcom/daamitt/walnut/app/w369/R$layout;->purchase_status_viewpager_layout:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->rvLoanTranches:I

    .line 3
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    .line 4
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->tvEmpty:I

    .line 5
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 6
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->tvMessage:I

    .line 7
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 8
    sget p1, Lcom/daamitt/walnut/app/w369/R$id;->tvThatsAll:I

    .line 9
    invoke-static {p0, p1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 10
    new-instance p1, Lr7/a0;

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lr7/a0;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 12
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

    iget-object v0, p0, Lr7/a0;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
