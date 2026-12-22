.class public final Lg7/j;
.super Ljava/lang/Object;
.source "SummaryRemindersCardViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg7/j;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p3, p0, Lg7/j;->b:Landroid/widget/LinearLayout;

    .line 4
    iput-object p5, p0, Lg7/j;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lg7/j;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
