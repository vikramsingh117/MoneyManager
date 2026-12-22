.class public final Ld7/d;
.super Ljava/lang/Object;
.source "ViewErrorImageBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld7/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Ld7/d;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Ld7/d;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Ld7/d;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld7/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
