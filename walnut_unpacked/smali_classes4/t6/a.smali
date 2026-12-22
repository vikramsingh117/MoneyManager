.class public final Lt6/a;
.super Ljava/lang/Object;
.source "SpendToolbarBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/appcompat/widget/Toolbar;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    .line 3
    iput-object p2, p0, Lt6/a;->b:Landroid/widget/TextView;

    .line 4
    iput-object p3, p0, Lt6/a;->c:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lt6/a;
    .locals 5

    .line 1
    move-object v0, p0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 2
    sget v1, Lcom/daamitt/walnut/app/resources/R$id;->subTitle:I

    .line 3
    invoke-static {p0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/resources/R$id;->title:I

    .line 5
    invoke-static {p0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 6
    sget v1, Lcom/daamitt/walnut/app/resources/R$id;->toolbarLL:I

    .line 7
    invoke-static {p0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    .line 8
    new-instance p0, Lt6/a;

    invoke-direct {p0, v0, v2, v3}, Lt6/a;-><init>(Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    return-object v0
.end method
