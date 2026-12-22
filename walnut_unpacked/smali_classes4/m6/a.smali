.class public final Lm6/a;
.super Ljava/lang/Object;
.source "ActivityInboxBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

.field public final f:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;Landroid/widget/ProgressBar;Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm6/a;->a:Landroid/widget/FrameLayout;

    .line 3
    iput-object p2, p0, Lm6/a;->b:Landroid/widget/FrameLayout;

    .line 4
    iput-object p3, p0, Lm6/a;->c:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 5
    iput-object p4, p0, Lm6/a;->d:Landroid/widget/ProgressBar;

    .line 6
    iput-object p5, p0, Lm6/a;->e:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    .line 7
    iput-object p6, p0, Lm6/a;->f:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lm6/a;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
