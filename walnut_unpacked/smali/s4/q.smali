.class public final Ls4/q;
.super Ljava/lang/Object;
.source "SingleBillRepaymentItemBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls4/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Ls4/q;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 4
    iput-object p3, p0, Ls4/q;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Ls4/q;->d:Landroid/widget/TextView;

    .line 6
    iput-object p5, p0, Ls4/q;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls4/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
