.class public final Ly5/d0;
.super Ljava/lang/Object;
.source "AdapterNewBudgetBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/daamitt/walnut/app/customviews/CircleInImageView;

.field public final c:Landroidx/cardview/widget/CardView;

.field public final d:Landroid/widget/EditText;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/customviews/CircleInImageView;Landroidx/cardview/widget/CardView;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/d0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Ly5/d0;->b:Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    .line 4
    iput-object p3, p0, Ly5/d0;->c:Landroidx/cardview/widget/CardView;

    .line 5
    iput-object p4, p0, Ly5/d0;->d:Landroid/widget/EditText;

    .line 6
    iput-object p5, p0, Ly5/d0;->e:Landroid/widget/ImageView;

    .line 7
    iput-object p6, p0, Ly5/d0;->f:Landroid/widget/ImageView;

    .line 8
    iput-object p7, p0, Ly5/d0;->g:Landroid/widget/LinearLayout;

    .line 9
    iput-object p8, p0, Ly5/d0;->h:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Ly5/d0;->i:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/d0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
