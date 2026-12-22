.class public final Ly5/e;
.super Ljava/lang/Object;
.source "ActivityAllCreditCardAccountsBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lt6/a;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lt6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/e;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ly5/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    iput-object p3, p0, Ly5/e;->c:Lt6/a;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ly5/e;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
