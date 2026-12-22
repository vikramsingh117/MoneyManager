.class public final Ld5/b;
.super Ljava/lang/Object;
.source "BatteryOptimizationCardLayoutBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld5/b;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ld5/b;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Ld5/b;->c:Landroid/view/View;

    .line 5
    iput-object p4, p0, Ld5/b;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld5/b;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
