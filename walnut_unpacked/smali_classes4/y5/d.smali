.class public final Ly5/d;
.super Ljava/lang/Object;
.source "ActivityAllAccountsRefreshBalanceBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/d;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/d;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 4
    iput-object p3, p0, Ly5/d;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Ly5/d;->d:Lcom/daamitt/walnut/app/customviews/NonSwipeableViewPager;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/d;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
