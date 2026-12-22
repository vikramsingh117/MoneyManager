.class public final Ly5/a0;
.super Ljava/lang/Object;
.source "ActivityTagsTxnListBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lt6/a;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lt6/a;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/a0;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/a0;->b:Lt6/a;

    .line 4
    iput-object p3, p0, Ly5/a0;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/a0;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
