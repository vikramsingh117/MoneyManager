.class public final Ld7/b;
.super Ljava/lang/Object;
.source "ActivitySelectTxnBinding.java"

# interfaces
.implements Lp1/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroidx/appcompat/widget/Toolbar;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroidx/cardview/widget/CardView;

.field public final l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld7/b;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Ld7/b;->b:Landroid/widget/TextView;

    .line 4
    iput-object p3, p0, Ld7/b;->c:Landroid/widget/TextView;

    .line 5
    iput-object p4, p0, Ld7/b;->d:Landroid/widget/LinearLayout;

    .line 6
    iput-object p5, p0, Ld7/b;->e:Landroidx/appcompat/widget/Toolbar;

    .line 7
    iput-object p6, p0, Ld7/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iput-object p7, p0, Ld7/b;->g:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 9
    iput-object p8, p0, Ld7/b;->h:Landroid/widget/ImageView;

    .line 10
    iput-object p9, p0, Ld7/b;->i:Landroid/widget/FrameLayout;

    .line 11
    iput-object p10, p0, Ld7/b;->j:Landroid/widget/ImageView;

    .line 12
    iput-object p11, p0, Ld7/b;->k:Landroidx/cardview/widget/CardView;

    .line 13
    iput-object p12, p0, Ld7/b;->l:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld7/b;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
