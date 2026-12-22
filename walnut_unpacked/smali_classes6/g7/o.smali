.class public final Lg7/o;
.super Ljava/lang/Object;
.source "SummaryTotalSpendsCardViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg7/o;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lg7/o;->b:Landroid/widget/LinearLayout;

    .line 4
    iput-object p3, p0, Lg7/o;->c:Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Lg7/o;->d:Landroid/widget/LinearLayout;

    .line 6
    iput-object p6, p0, Lg7/o;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lg7/o;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
