.class public final Ld7/c;
.super Ljava/lang/Object;
.source "ActivityWebviewBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroidx/appcompat/widget/Toolbar;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ProgressBar;

.field public final g:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld7/c;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ld7/c;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 4
    iput-object p3, p0, Ld7/c;->c:Landroid/widget/LinearLayout;

    .line 5
    iput-object p4, p0, Ld7/c;->d:Landroidx/appcompat/widget/Toolbar;

    .line 6
    iput-object p5, p0, Ld7/c;->e:Landroid/widget/TextView;

    .line 7
    iput-object p6, p0, Ld7/c;->f:Landroid/widget/ProgressBar;

    .line 8
    iput-object p7, p0, Ld7/c;->g:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld7/c;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
