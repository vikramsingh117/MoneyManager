.class public final Lf5/a;
.super Ljava/lang/Object;
.source "ActivityFriendsListBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ListView;

.field public final e:Landroidx/appcompat/widget/Toolbar;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ListView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf5/a;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 3
    iput-object p2, p0, Lf5/a;->b:Landroid/widget/LinearLayout;

    .line 4
    iput-object p3, p0, Lf5/a;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Lf5/a;->d:Landroid/widget/ListView;

    .line 6
    iput-object p5, p0, Lf5/a;->e:Landroidx/appcompat/widget/Toolbar;

    .line 7
    iput-object p6, p0, Lf5/a;->f:Landroid/widget/TextView;

    .line 8
    iput-object p7, p0, Lf5/a;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf5/a;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
