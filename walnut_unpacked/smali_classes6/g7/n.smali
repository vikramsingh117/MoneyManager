.class public final Lg7/n;
.super Ljava/lang/Object;
.source "SummaryTopTxnsCardViewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Lcom/google/android/gms/maps/MapView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroidx/cardview/widget/CardView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Lcom/google/android/gms/maps/MapView;Landroidx/cardview/widget/CardView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg7/n;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lg7/n;->b:Landroid/widget/RelativeLayout;

    .line 4
    iput-object p3, p0, Lg7/n;->c:Lcom/google/android/gms/maps/MapView;

    .line 5
    iput-object p6, p0, Lg7/n;->d:Landroid/widget/TextView;

    .line 6
    iput-object p7, p0, Lg7/n;->e:Landroidx/cardview/widget/CardView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lg7/n;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
