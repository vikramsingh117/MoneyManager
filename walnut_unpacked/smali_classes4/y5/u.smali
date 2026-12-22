.class public final Ly5/u;
.super Ljava/lang/Object;
.source "ActivityRecurringSpendsBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/appcompat/widget/Toolbar;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/u;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/u;->b:Landroidx/appcompat/widget/Toolbar;

    .line 4
    iput-object p3, p0, Ly5/u;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/u;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
