.class public final Ls4/e;
.super Ljava/lang/Object;
.source "ItemBudgetCategoryTitleBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls4/e;->a:Landroid/widget/TextView;

    .line 3
    iput-object p2, p0, Ls4/e;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls4/e;->a:Landroid/widget/TextView;

    return-object v0
.end method
