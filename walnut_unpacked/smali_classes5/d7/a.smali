.class public final Ld7/a;
.super Ljava/lang/Object;
.source "ActivityActivateLineWebviewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/widget/ProgressBar;

.field public final g:Landroidx/appcompat/widget/Toolbar;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/standalone/ErrorImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld7/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Ld7/a;->b:Lcom/daamitt/walnut/app/standalone/ErrorImageView;

    .line 4
    iput-object p3, p0, Ld7/a;->c:Landroid/widget/FrameLayout;

    .line 5
    iput-object p4, p0, Ld7/a;->d:Landroid/widget/FrameLayout;

    .line 6
    iput-object p5, p0, Ld7/a;->e:Landroid/widget/FrameLayout;

    .line 7
    iput-object p6, p0, Ld7/a;->f:Landroid/widget/ProgressBar;

    .line 8
    iput-object p7, p0, Ld7/a;->g:Landroidx/appcompat/widget/Toolbar;

    .line 9
    iput-object p8, p0, Ld7/a;->h:Landroid/widget/TextView;

    .line 10
    iput-object p9, p0, Ld7/a;->i:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld7/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
