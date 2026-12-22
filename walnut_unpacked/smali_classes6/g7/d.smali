.class public final Lg7/d;
.super Ljava/lang/Object;
.source "SummaryBudgetCardViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/daamitt/walnut/app/customviews/ArcProgressBar;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg7/d;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p5, p0, Lg7/d;->b:Landroid/widget/TextView;

    .line 4
    iput-object p6, p0, Lg7/d;->c:Landroid/widget/TextView;

    .line 5
    iput-object p7, p0, Lg7/d;->d:Landroid/widget/TextView;

    .line 6
    iput-object p8, p0, Lg7/d;->e:Landroid/widget/TextView;

    .line 7
    iput-object p9, p0, Lg7/d;->f:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lg7/d;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
