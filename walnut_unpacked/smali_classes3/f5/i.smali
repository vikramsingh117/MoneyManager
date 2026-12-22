.class public final Lf5/i;
.super Ljava/lang/Object;
.source "GroupSearchToolbarBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/ImageButton;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/ImageButton;

.field public final f:Landroid/widget/EditText;

.field public final g:Landroidx/appcompat/widget/Toolbar;

.field public final h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/EditText;Landroidx/appcompat/widget/Toolbar;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf5/i;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Lf5/i;->b:Landroid/widget/Button;

    .line 4
    iput-object p3, p0, Lf5/i;->c:Landroid/widget/ImageButton;

    .line 5
    iput-object p4, p0, Lf5/i;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    iput-object p5, p0, Lf5/i;->e:Landroid/widget/ImageButton;

    .line 7
    iput-object p6, p0, Lf5/i;->f:Landroid/widget/EditText;

    .line 8
    iput-object p7, p0, Lf5/i;->g:Landroidx/appcompat/widget/Toolbar;

    .line 9
    iput-object p8, p0, Lf5/i;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf5/i;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
