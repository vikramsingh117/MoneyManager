.class public final Lh5/y;
.super Lh5/a;
.source "HomeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5/a<",
        "Lh5/g;",
        "Lh5/e;",
        "Lh5/f;",
        "Lcom/daamitt/walnut/app/homescreen/HomeFragVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e1:I


# instance fields
.field public A0:Lb5/k;

.field public B0:Lb5/j;

.field public C0:Lb5/m;

.field public D0:Lb5/l;

.field public E0:Lb5/r;

.field public F0:Lb5/o;

.field public G0:Lb5/i;

.field public H0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp1/a;",
            ">;"
        }
    .end annotation
.end field

.field public I0:Lcom/daamitt/walnut/app/customviews/WaveView$a;

.field public J0:Lcom/daamitt/walnut/app/adapters/b;

.field public final K0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public final L0:Landroidx/lifecycle/x0;

.field public M0:Lcom/daamitt/walnut/app/adapters/j;

.field public final N0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public final O0:Landroidx/lifecycle/x0;

.field public final P0:Landroidx/lifecycle/x0;

.field public final Q0:Landroidx/lifecycle/x0;

.field public R0:Lh0/e;

.field public S0:Z

.field public final T0:Lh5/j;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation
.end field

.field public final U0:Lqi/g;

.field public V0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

.field public final W0:Landroidx/lifecycle/x0;

.field public final X0:Lh5/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/j0<",
            "Lk5/b;",
            ">;"
        }
    .end annotation
.end field

.field public final Y0:Landroidx/lifecycle/x0;

.field public final Z0:Lh5/v;

.field public final a1:Lh5/x;

.field public final b1:Lh5/u;

.field public final c1:Lh5/s;

.field public final d1:Lh5/w;

.field public v0:Lb5/h;

.field public w0:Lb5/s;

.field public x0:Lb5/t;

.field public y0:Lb5/q;

.field public z0:Lb5/p;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lh5/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh5/y;->K0:Ljava/util/ArrayList;

    .line 3
    const-class v0, Lc6/q0;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    new-instance v1, Lh5/y$f;

    invoke-direct {v1, p0}, Lh5/y$f;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lh5/y$g;

    invoke-direct {v2, p0}, Lh5/y$g;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lh5/y$h;

    invoke-direct {v3, p0}, Lh5/y$h;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 4
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lh5/y;->L0:Landroidx/lifecycle/x0;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh5/y;->N0:Ljava/util/ArrayList;

    .line 6
    const-class v0, Lc6/e1;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    new-instance v1, Lh5/y$i;

    invoke-direct {v1, p0}, Lh5/y$i;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lh5/y$j;

    invoke-direct {v2, p0}, Lh5/y$j;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lh5/y$k;

    invoke-direct {v3, p0}, Lh5/y$k;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lh5/y;->O0:Landroidx/lifecycle/x0;

    .line 8
    const-class v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    new-instance v1, Lh5/y$l;

    invoke-direct {v1, p0}, Lh5/y$l;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lh5/y$m;

    invoke-direct {v2, p0}, Lh5/y$m;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lh5/y$n;

    invoke-direct {v3, p0}, Lh5/y$n;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 9
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lh5/y;->P0:Landroidx/lifecycle/x0;

    .line 10
    const-class v0, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    invoke-static {v0}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v0

    new-instance v1, Lh5/y$c;

    invoke-direct {v1, p0}, Lh5/y$c;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lh5/y$d;

    invoke-direct {v2, p0}, Lh5/y$d;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lh5/y$e;

    invoke-direct {v3, p0}, Lh5/y$e;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lh5/y;->Q0:Landroidx/lifecycle/x0;

    .line 12
    new-instance v0, Lh5/j;

    invoke-direct {v0, p0}, Lh5/j;-><init>(Lh5/y;)V

    iput-object v0, p0, Lh5/y;->T0:Lh5/j;

    .line 13
    new-instance v0, Lh5/y$b;

    invoke-direct {v0, p0}, Lh5/y$b;-><init>(Lh5/y;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lh5/y;->U0:Lqi/g;

    .line 14
    new-instance v0, Lh5/y$p;

    invoke-direct {v0, p0}, Lh5/y$p;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x3

    .line 15
    new-instance v2, Lh5/y$q;

    invoke-direct {v2, v0}, Lh5/y$q;-><init>(Laj/a;)V

    invoke-static {v1, v2}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 16
    const-class v2, Lo5/q0;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    new-instance v3, Lh5/y$r;

    invoke-direct {v3, v0}, Lh5/y$r;-><init>(Lqi/c;)V

    new-instance v4, Lh5/y$s;

    invoke-direct {v4, v0}, Lh5/y$s;-><init>(Lqi/c;)V

    new-instance v5, Lh5/y$t;

    invoke-direct {v5, p0, v0}, Lh5/y$t;-><init>(Landroidx/fragment/app/Fragment;Lqi/c;)V

    invoke-static {p0, v2, v3, v4, v5}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lh5/y;->W0:Landroidx/lifecycle/x0;

    .line 18
    new-instance v0, Lh5/k;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lh5/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lh5/y;->X0:Lh5/k;

    .line 19
    new-instance v0, Lh5/y$u;

    invoke-direct {v0, p0}, Lh5/y$u;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 20
    new-instance v3, Lh5/y$v;

    invoke-direct {v3, v0}, Lh5/y$v;-><init>(Laj/a;)V

    invoke-static {v1, v3}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 21
    const-class v1, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    invoke-static {v1}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v1

    new-instance v3, Lh5/y$w;

    invoke-direct {v3, v0}, Lh5/y$w;-><init>(Lqi/c;)V

    new-instance v4, Lh5/y$x;

    invoke-direct {v4, v0}, Lh5/y$x;-><init>(Lqi/c;)V

    new-instance v5, Lh5/y$o;

    invoke-direct {v5, p0, v0}, Lh5/y$o;-><init>(Landroidx/fragment/app/Fragment;Lqi/c;)V

    invoke-static {p0, v1, v3, v4, v5}, Lkj/d0;->o(Landroidx/fragment/app/Fragment;Lhj/b;Laj/a;Laj/a;Laj/a;)Lqi/c;

    move-result-object v0

    .line 22
    check-cast v0, Landroidx/lifecycle/x0;

    iput-object v0, p0, Lh5/y;->Y0:Landroidx/lifecycle/x0;

    .line 23
    new-instance v0, Lh5/v;

    invoke-direct {v0, p0, v2}, Lh5/v;-><init>(Lh5/y;I)V

    iput-object v0, p0, Lh5/y;->Z0:Lh5/v;

    .line 24
    new-instance v0, Lh5/x;

    invoke-direct {v0, p0, v2}, Lh5/x;-><init>(Lh5/y;I)V

    iput-object v0, p0, Lh5/y;->a1:Lh5/x;

    .line 25
    new-instance v0, Lh5/u;

    invoke-direct {v0, p0, v2}, Lh5/u;-><init>(Lh5/y;I)V

    iput-object v0, p0, Lh5/y;->b1:Lh5/u;

    .line 26
    new-instance v0, Lh5/s;

    invoke-direct {v0, p0, v2}, Lh5/s;-><init>(Lh5/y;I)V

    iput-object v0, p0, Lh5/y;->c1:Lh5/s;

    .line 27
    new-instance v0, Lh5/w;

    invoke-direct {v0, p0, v2}, Lh5/w;-><init>(Lh5/y;I)V

    iput-object v0, p0, Lh5/y;->d1:Lh5/w;

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->L(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    iput-object p1, p0, Lh5/y;->V0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    return-void
.end method

.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0d00b4

    const/4 v3, 0x0

    move-object/from16 v4, p2

    .line 1
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0a06bd

    .line 2
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v6, "Missing required view with ID: "

    if-eqz v5, :cond_a

    .line 3
    new-instance v4, Lb5/h;

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    invoke-direct {v4, v2, v5}, Lb5/h;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 4
    iput-object v4, v0, Lh5/y;->v0:Lb5/h;

    const v2, 0x7f0d00cd

    .line 5
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 6
    move-object v4, v2

    check-cast v4, Landroidx/cardview/widget/CardView;

    const v7, 0x7f0a0933

    .line 7
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_9

    const v7, 0x7f0a0bc2

    .line 8
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_9

    .line 9
    new-instance v2, Lb5/s;

    invoke-direct {v2, v4, v4}, Lb5/s;-><init>(Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;)V

    .line 10
    iput-object v2, v0, Lh5/y;->w0:Lb5/s;

    const v2, 0x7f0d00ce

    .line 11
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v4, "rootView"

    .line 12
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    check-cast v2, Landroid/widget/FrameLayout;

    .line 14
    new-instance v7, Lb5/t;

    invoke-direct {v7, v2, v2}, Lb5/t;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 15
    iput-object v7, v0, Lh5/y;->x0:Lb5/t;

    const v2, 0x7f0d00ca

    .line 16
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v7, 0x7f0a0677

    .line 17
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_8

    .line 18
    check-cast v2, Landroid/widget/FrameLayout;

    .line 19
    new-instance v7, Lb5/q;

    invoke-direct {v7, v2, v8, v2}, Lb5/q;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    .line 20
    iput-object v7, v0, Lh5/y;->y0:Lb5/q;

    const v2, 0x7f0d00c9

    .line 21
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 22
    move-object v9, v2

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0a06fa

    .line 23
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_7

    const v7, 0x7f0a0856

    .line 24
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_7

    const v7, 0x7f0a08d5

    .line 25
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_7

    const v7, 0x7f0a08d6

    .line 26
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_7

    const v7, 0x7f0a08f0

    .line 27
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_7

    const v7, 0x7f0a08f1

    .line 28
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_7

    const v7, 0x7f0a0a02

    .line 29
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_7

    const v7, 0x7f0a0b27

    .line 30
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_7

    const v7, 0x7f0a0b45

    .line 31
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_7

    const v7, 0x7f0a0b6c

    .line 32
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_7

    const v7, 0x7f0a0b91

    .line 33
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_7

    const v7, 0x7f0a0bb1

    .line 34
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_7

    .line 35
    new-instance v2, Lb5/p;

    move-object v7, v2

    move-object v8, v9

    invoke-direct/range {v7 .. v18}, Lb5/p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 36
    iput-object v2, v0, Lh5/y;->z0:Lb5/p;

    const v2, 0x7f0d00c4

    .line 37
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 38
    move-object v7, v2

    check-cast v7, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v8, 0x7f0a0bfe

    .line 39
    invoke-static {v2, v8}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 40
    new-instance v2, Lb5/k;

    invoke-direct {v2, v7, v7}, Lb5/k;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 41
    iput-object v2, v0, Lh5/y;->A0:Lb5/k;

    const v2, 0x7f0d00c3

    .line 42
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 43
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    check-cast v2, Landroid/widget/FrameLayout;

    .line 45
    new-instance v4, Lb5/j;

    invoke-direct {v4, v2, v2}, Lb5/j;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 46
    iput-object v4, v0, Lh5/y;->B0:Lb5/j;

    const v2, 0x7f0d00c6

    .line 47
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0a0676

    .line 48
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_5

    .line 49
    check-cast v2, Landroid/widget/FrameLayout;

    .line 50
    new-instance v4, Lb5/m;

    invoke-direct {v4, v2, v7, v2}, Lb5/m;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    .line 51
    iput-object v4, v0, Lh5/y;->C0:Lb5/m;

    const v2, 0x7f0d00c5

    .line 52
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 53
    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    const v4, 0x7f0a0783

    .line 54
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_4

    const v4, 0x7f0a083b

    .line 55
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_4

    const v4, 0x7f0a0851

    .line 56
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_4

    const v4, 0x7f0a08ef

    .line 57
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_4

    const v4, 0x7f0a091f

    .line 58
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_4

    const v4, 0x7f0a092f

    .line 59
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_4

    const v4, 0x7f0a0b00

    .line 60
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    const v4, 0x7f0a0b01

    .line 61
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_4

    const v4, 0x7f0a0b03

    .line 62
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    const v4, 0x7f0a0bc7

    .line 63
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    const v4, 0x7f0a0bc8

    .line 64
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_4

    const v4, 0x7f0a0bcc

    .line 65
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    const v4, 0x7f0a0c0f

    .line 66
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/daamitt/walnut/app/customviews/WaveView;

    if-eqz v12, :cond_4

    .line 67
    new-instance v2, Lb5/l;

    move-object v7, v2

    move-object v8, v9

    invoke-direct/range {v7 .. v12}, Lb5/l;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    .line 68
    iput-object v2, v0, Lh5/y;->D0:Lb5/l;

    const v2, 0x7f0d00cb

    .line 69
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 70
    move-object v4, v2

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0a06fd

    .line 71
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_3

    const v7, 0x7f0a090a

    .line 72
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_3

    const v7, 0x7f0a09db

    .line 73
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    const v7, 0x7f0a0bce

    .line 74
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_3

    const v7, 0x7f0a0c0b

    .line 75
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_3

    .line 76
    new-instance v2, Lb5/r;

    invoke-direct {v2, v4, v4, v8}, Lb5/r;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 77
    iput-object v2, v0, Lh5/y;->E0:Lb5/r;

    const v2, 0x7f0d00c8

    .line 78
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 79
    move-object v4, v2

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0a08af

    .line 80
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_2

    const v7, 0x7f0a09f4

    .line 81
    invoke-static {v2, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_2

    .line 82
    new-instance v2, Lb5/o;

    invoke-direct {v2, v4, v4, v8}, Lb5/o;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 83
    iput-object v2, v0, Lh5/y;->F0:Lb5/o;

    const v2, 0x7f0d00c2

    .line 84
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 85
    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout;

    const v3, 0x7f0a0828

    .line 86
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    const v3, 0x7f0a0a32

    .line 87
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v5, :cond_1

    .line 88
    new-instance v1, Lb5/i;

    invoke-direct {v1, v2, v2, v4, v5}, Lb5/i;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 89
    iput-object v1, v0, Lh5/y;->G0:Lb5/i;

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    iget-object v2, v0, Lh5/y;->w0:Lb5/s;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v2, v0, Lh5/y;->x0:Lb5/t;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v2, v0, Lh5/y;->y0:Lb5/q;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 96
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    iget-object v2, v0, Lh5/y;->z0:Lb5/p;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object v2, v0, Lh5/y;->A0:Lb5/k;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v2, v0, Lh5/y;->B0:Lb5/j;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object v2, v0, Lh5/y;->C0:Lb5/m;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v2, v0, Lh5/y;->D0:Lb5/l;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v2, v0, Lh5/y;->E0:Lb5/r;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object v2, v0, Lh5/y;->F0:Lb5/o;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v2, v0, Lh5/y;->G0:Lb5/i;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    iput-object v1, v0, Lh5/y;->H0:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/a;

    .line 115
    iget-object v3, v0, Lh5/y;->v0:Lb5/h;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 116
    iget-object v3, v3, Lb5/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v2}, Lp1/a;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 117
    :cond_0
    iget-object v1, v0, Lh5/y;->v0:Lb5/h;

    .line 118
    iput-object v1, v0, Lh5/y;->v0:Lb5/h;

    .line 119
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 120
    iget-object v1, v1, Lb5/h;->a:Landroidx/core/widget/NestedScrollView;

    const-string v2, "mainBinding.root"

    .line 121
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 122
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 123
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 124
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 125
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 126
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 127
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 128
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 129
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 130
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 131
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 132
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 133
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 134
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 135
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 136
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 137
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 138
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 139
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 140
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 141
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final N()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh5/y;->V0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    return-void
.end method

.method public final O()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    iget-object v0, p0, Lh5/y;->H0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iput-object v1, p0, Lh5/y;->v0:Lb5/h;

    .line 4
    iput-object v1, p0, Lh5/y;->w0:Lb5/s;

    .line 5
    iput-object v1, p0, Lh5/y;->x0:Lb5/t;

    .line 6
    iput-object v1, p0, Lh5/y;->y0:Lb5/q;

    .line 7
    iput-object v1, p0, Lh5/y;->z0:Lb5/p;

    .line 8
    iput-object v1, p0, Lh5/y;->A0:Lb5/k;

    .line 9
    iput-object v1, p0, Lh5/y;->B0:Lb5/j;

    .line 10
    iput-object v1, p0, Lh5/y;->C0:Lb5/m;

    .line 11
    iput-object v1, p0, Lh5/y;->D0:Lb5/l;

    .line 12
    iput-object v1, p0, Lh5/y;->E0:Lb5/r;

    .line 13
    iput-object v1, p0, Lh5/y;->F0:Lb5/o;

    .line 14
    iput-object v1, p0, Lh5/y;->G0:Lb5/i;

    return-void

    :cond_0
    const-string v0, "allCardsList"

    .line 15
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final T(I[Ljava/lang/String;[I)V
    .locals 1

    const-string p3, "permissions"

    invoke-static {p2, p3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object p2

    new-instance p3, Lh5/f$n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-direct {p3, v0, p1}, Lh5/f$n;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    return-void
.end method

.method public final Y(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Ll7/f0;->Y(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Lcom/daamitt/walnut/app/customviews/WaveView$a;

    .line 3
    iget-object p2, p0, Lh5/y;->D0:Lb5/l;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p2, Lb5/l;->e:Lcom/daamitt/walnut/app/customviews/WaveView;

    const-string v0, "axioPaylaterSummaryCardBinding.waveProgress"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lh5/y;->D0:Lb5/l;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v1, Lb5/l;->e:Lcom/daamitt/walnut/app/customviews/WaveView;

    invoke-static {v1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p1, p2, v1}, Lcom/daamitt/walnut/app/customviews/WaveView$a;-><init>(Lcom/daamitt/walnut/app/customviews/WaveView;Lcom/daamitt/walnut/app/customviews/WaveView;)V

    iput-object p1, p0, Lh5/y;->I0:Lcom/daamitt/walnut/app/customviews/WaveView$a;

    .line 8
    iget-object p1, p0, Lh5/y;->D0:Lb5/l;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p1, Lb5/l;->e:Lcom/daamitt/walnut/app/customviews/WaveView;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06047a

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f060444

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0603a9

    .line 13
    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    const-string p1, "waveProgress"

    .line 14
    invoke-static {v0, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/customviews/WaveView;->configureView$default(Lcom/daamitt/walnut/app/customviews/WaveView;IIIILjava/lang/Float;ILjava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lh5/y;->y0:Lb5/q;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p1, Lb5/q;->c:Landroid/widget/FrameLayout;

    new-instance p2, Lh5/h;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lh5/h;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lh5/y;->y0:Lb5/q;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 20
    iget-object p1, p1, Lb5/q;->b:Landroid/widget/TextView;

    new-instance p2, Lh5/h;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lh5/h;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lh5/y;->C0:Lb5/m;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 22
    iget-object p1, p1, Lb5/m;->c:Landroid/widget/FrameLayout;

    new-instance p2, Lh5/q;

    invoke-direct {p2, p0, v1}, Lh5/q;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lh5/y;->B0:Lb5/j;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 24
    iget-object p1, p1, Lb5/j;->b:Landroid/widget/FrameLayout;

    new-instance p2, Lh5/r;

    invoke-direct {p2, p0, v1}, Lh5/r;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lh5/y;->C0:Lb5/m;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p1, Lb5/m;->b:Landroid/widget/TextView;

    new-instance p2, Lh5/t;

    invoke-direct {p2, p0, v0}, Lh5/t;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lh5/y;->w0:Lb5/s;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p1, Lb5/s;->b:Landroidx/cardview/widget/CardView;

    new-instance p2, Lh5/v;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lh5/v;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p0, Lh5/y;->z0:Lb5/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p1, Lb5/p;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lh5/x;

    invoke-direct {p2, p0, v2}, Lh5/x;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p1, p0, Lh5/y;->D0:Lb5/l;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p1, Lb5/l;->b:Landroid/widget/FrameLayout;

    new-instance p2, Lh5/u;

    invoke-direct {p2, p0, v1}, Lh5/u;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object p1, p0, Lh5/y;->z0:Lb5/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p1, Lb5/p;->f:Landroid/widget/LinearLayout;

    new-instance p2, Lh5/s;

    invoke-direct {p2, p0, v1}, Lh5/s;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object p1, p0, Lh5/y;->z0:Lb5/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p1, Lb5/p;->e:Landroid/widget/LinearLayout;

    new-instance p2, Lh5/w;

    invoke-direct {p2, p0, v1}, Lh5/w;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object p1, p0, Lh5/y;->G0:Lb5/i;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p1, Lb5/i;->b:Landroid/widget/FrameLayout;

    new-instance p2, Lh5/p;

    invoke-direct {p2, p0, v0}, Lh5/p;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object p1, p0, Lh5/y;->z0:Lb5/p;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p1, Lb5/p;->h:Landroid/widget/TextView;

    new-instance p2, Lq4/c;

    const/4 v2, 0x4

    invoke-direct {p2, p0, v2}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object p1, p0, Lh5/y;->F0:Lb5/o;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 42
    iget-object p1, p1, Lb5/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lh5/q;

    invoke-direct {p2, p0, v0}, Lh5/q;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    new-instance p1, Lcom/daamitt/walnut/app/adapters/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object p2

    iget-object v2, p0, Lh5/y;->K0:Ljava/util/ArrayList;

    iget-object v3, p0, Lh5/y;->Z0:Lh5/v;

    invoke-direct {p1, p2, v2, v3}, Lcom/daamitt/walnut/app/adapters/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0d00f1

    .line 44
    iput p2, p1, Lcom/daamitt/walnut/app/adapters/b;->E:I

    .line 45
    iget-object p2, p0, Lh5/y;->F0:Lb5/o;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 46
    iget-object p2, p2, Lb5/o;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 47
    iget-object p2, p0, Lh5/y;->a1:Lh5/x;

    .line 48
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/b;->y:Landroid/view/View$OnClickListener;

    .line 49
    iget-object p2, p0, Lh5/y;->b1:Lh5/u;

    .line 50
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/b;->F:Landroid/view/View$OnClickListener;

    .line 51
    iget-object p2, p0, Lh5/y;->c1:Lh5/s;

    .line 52
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/b;->z:Landroid/view/View$OnClickListener;

    .line 53
    new-instance p2, Lh5/r;

    invoke-direct {p2, p0, v0}, Lh5/r;-><init>(Lh5/y;I)V

    .line 54
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/b;->A:Landroid/view/View$OnClickListener;

    .line 55
    iput-object p1, p0, Lh5/y;->J0:Lcom/daamitt/walnut/app/adapters/b;

    .line 56
    invoke-virtual {p0}, Lh5/y;->v0()Lc6/q0;

    move-result-object p1

    .line 57
    iget-object p1, p1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/lifecycle/y;

    move-result-object p2

    new-instance v2, Lh5/k;

    invoke-direct {v2, p0, v1}, Lh5/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 59
    invoke-virtual {p0}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object p1

    sget-object p2, Lh5/f$r;->a:Lh5/f$r;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;->j(Lh5/f;)V

    .line 60
    new-instance p1, Lcom/daamitt/walnut/app/adapters/j;

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p2

    .line 62
    iget-object v2, p0, Lh5/y;->N0:Ljava/util/ArrayList;

    .line 63
    new-instance v3, Lh5/v;

    invoke-direct {v3, p0, v1}, Lh5/v;-><init>(Lh5/y;I)V

    const v4, 0x7f0d0130

    .line 64
    invoke-direct {p1, p2, v2, v4, v3}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    .line 65
    iget-object p2, p0, Lh5/y;->z0:Lb5/p;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 66
    iget-object p2, p2, Lb5/p;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 67
    iget-object p2, p0, Lh5/y;->d1:Lh5/w;

    .line 68
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/j;->P:Landroid/view/View$OnClickListener;

    .line 69
    new-instance p2, Lh5/x;

    invoke-direct {p2, p0, v1}, Lh5/x;-><init>(Lh5/y;I)V

    .line 70
    iput-object p2, p1, Lcom/daamitt/walnut/app/adapters/j;->w:Landroid/view/View$OnClickListener;

    .line 71
    iput-object p1, p0, Lh5/y;->M0:Lcom/daamitt/walnut/app/adapters/j;

    .line 72
    invoke-virtual {p0}, Lh5/y;->w0()Lc6/e1;

    move-result-object p1

    .line 73
    iget-object p1, p1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/lifecycle/y;

    move-result-object p2

    new-instance v2, Lh5/l;

    invoke-direct {v2, p0, v0}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 75
    iget-object p1, p0, Lh5/y;->P0:Landroidx/lifecycle/x0;

    invoke-virtual {p1}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 76
    iget-object p1, p1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/lifecycle/y;

    move-result-object p2

    new-instance v2, Lh5/n;

    invoke-direct {v2, p0, v0}, Lh5/n;-><init>(Ll7/f0;I)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 78
    iget-object p1, p0, Lh5/y;->E0:Lb5/r;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 79
    iget-object p1, p1, Lb5/r;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 80
    iget-object p2, p0, Lh5/y;->U0:Lqi/g;

    invoke-virtual {p2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln7/m;

    .line 81
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 82
    iget-object p1, p0, Lh5/y;->Q0:Landroidx/lifecycle/x0;

    invoke-virtual {p1}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/merchantcatalogue/ShopFragVM;

    .line 83
    iget-object p1, p1, Ll7/h0;->e:Landroidx/lifecycle/i0;

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/lifecycle/y;

    move-result-object p2

    new-instance v2, Lh5/m;

    invoke-direct {v2, p0, v0}, Lh5/m;-><init>(Ll7/f0;I)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 85
    iget-object p1, p0, Lh5/y;->E0:Lb5/r;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 86
    iget-object p1, p1, Lb5/r;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lh5/p;

    invoke-direct {p2, p0, v1}, Lh5/p;-><init>(Lh5/y;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iget-object p1, p0, Lh5/y;->E0:Lb5/r;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 88
    iget-object p1, p1, Lb5/r;->c:Landroidx/viewpager2/widget/ViewPager2;

    sget-object p2, Lh5/i;->q:Lh5/i;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    new-instance p1, Lh5/y$a;

    invoke-direct {p1, p0}, Lh5/y$a;-><init>(Lh5/y;)V

    .line 90
    new-instance p2, Lh0/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lh0/e;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lh5/y;->R0:Lh0/e;

    .line 91
    iget-object p1, p0, Lh5/y;->E0:Lb5/r;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 92
    iget-object p1, p1, Lb5/r;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p2, p0, Lh5/y;->T0:Lh5/j;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final bridge synthetic r0()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lh5/y;->x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    move-result-object v0

    return-object v0
.end method

.method public final s0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lh5/e;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lh5/e$d;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    .line 5
    check-cast p1, Lh5/e$d;

    .line 6
    iget-object v1, p1, Lh5/e$d;->a:Landroid/content/Intent;

    .line 7
    iget p1, p1, Lh5/e$d;->b:I

    .line 8
    invoke-virtual {v0, v1, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lh5/e$e;

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lh5/y;->V0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    if-eqz v0, :cond_6

    const/4 v1, -0x1

    .line 11
    check-cast p1, Lh5/e$e;

    .line 12
    iget v2, p1, Lh5/e$e;->a:I

    .line 13
    iget-object p1, p1, Lh5/e$e;->b:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 14
    invoke-interface {v0, v1, v2, p1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->requestToShowTab(IILcom/daamitt/walnut/app/components/CreditTabPosition;)V

    goto/16 :goto_0

    .line 15
    :cond_1
    instance-of v0, p1, Lh5/e$g;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lh5/e$g;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(viewEffect.msgId)"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->a0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_2
    instance-of v0, p1, Lh5/e$c;

    if-eqz v0, :cond_3

    .line 17
    iget-object p1, p0, Lh5/y;->V0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->lockUnlockClicked()V

    goto :goto_0

    .line 18
    :cond_3
    sget-object v0, Lh5/e$b;->a:Lh5/e$b;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    iget-object p1, p0, Lh5/y;->W0:Landroidx/lifecycle/x0;

    invoke-virtual {p1}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5/q0;

    .line 20
    iget-object p1, p1, Lo5/q0;->f:Landroidx/lifecycle/i0;

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/lifecycle/y;

    move-result-object v0

    .line 22
    iget-object v2, p0, Lh5/y;->X0:Lh5/k;

    .line 23
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/j0;)V

    .line 24
    iget-object p1, p0, Lh5/y;->x0:Lb5/t;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p1, Lb5/t;->b:Landroid/widget/FrameLayout;

    new-instance v0, Lh5/h;

    invoke-direct {v0, p0, v1}, Lh5/h;-><init>(Lh5/y;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lh5/y;->W0:Landroidx/lifecycle/x0;

    invoke-virtual {p1}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5/q0;

    .line 27
    invoke-virtual {p1}, Lo5/q0;->e()V

    goto :goto_0

    .line 28
    :cond_4
    sget-object v0, Lh5/e$f;->a:Lh5/e$f;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 29
    new-instance p1, Ls7/e;

    invoke-direct {p1}, Ls7/e;-><init>()V

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "DayZeroPermFrag"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->w0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_5
    instance-of v0, p1, Lh5/e$a;

    if-eqz v0, :cond_6

    .line 32
    iget-object v0, p0, Lh5/y;->v0:Lb5/h;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 33
    iget-object v0, v0, Lb5/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Le5/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Le5/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final t0(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lh5/g;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lh5/y;->x0:Lb5/t;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object v0, v0, Lb5/t;->b:Landroid/widget/FrameLayout;

    const-string v1, "primeCardBinding.cvWalnutPrimeContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-boolean v1, p1, Lh5/g;->a:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lh5/y;->y0:Lb5/q;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v0, Lb5/q;->c:Landroid/widget/FrameLayout;

    const-string v1, "pfmUnlockCardBinding.cvActivatePfmContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-boolean v1, p1, Lh5/g;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    .line 10
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lh5/y;->z0:Lb5/p;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v0, Lb5/p;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "pfmSummaryCardBinding.clPfmSummaryContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-boolean v1, p1, Lh5/g;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    .line 14
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lh5/y;->z0:Lb5/p;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v0, Lb5/p;->k:Landroid/widget/TextView;

    .line 17
    iget-object v1, p1, Lh5/g;->m:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lh5/y;->z0:Lb5/p;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 20
    iget-object v0, v0, Lb5/p;->i:Landroid/widget/TextView;

    .line 21
    iget-object v1, p1, Lh5/g;->n:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p0, Lh5/y;->z0:Lb5/p;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 24
    iget-object v0, v0, Lb5/p;->d:Landroid/widget/ImageView;

    .line 25
    iget v1, p1, Lh5/g;->o:I

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lh5/y;->z0:Lb5/p;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 28
    iget-object v0, v0, Lb5/p;->h:Landroid/widget/TextView;

    .line 29
    iget-object v1, p1, Lh5/g;->t:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, p0, Lh5/y;->B0:Lb5/j;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 32
    iget-object v0, v0, Lb5/j;->b:Landroid/widget/FrameLayout;

    const-string v1, "axioPaylaterDisabledReje\u2026sabledOrRejectedContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-boolean v1, p1, Lh5/g;->c:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    .line 34
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Lh5/y;->C0:Lb5/m;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 36
    iget-object v0, v0, Lb5/m;->c:Landroid/widget/FrameLayout;

    const-string v1, "axioPaylaterUnlockCardBi\u2026vatePayLaterLineContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-boolean v1, p1, Lh5/g;->d:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/16 v1, 0x8

    .line 38
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-boolean v0, p1, Lh5/g;->e:Z

    const-string v1, "verifyKycCardBinding.cvVerifyKycContainer"

    if-eqz v0, :cond_5

    .line 40
    iget-object v0, p0, Lh5/y;->w0:Lb5/s;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 41
    iget-object v0, v0, Lb5/s;->b:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 43
    :cond_5
    iget-object v0, p0, Lh5/y;->w0:Lb5/s;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 44
    iget-object v0, v0, Lb5/s;->b:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-boolean v1, p1, Lh5/g;->s:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/16 v1, 0x8

    .line 46
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :goto_6
    iget-object v0, p0, Lh5/y;->D0:Lb5/l;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 48
    iget-object v0, v0, Lb5/l;->b:Landroid/widget/FrameLayout;

    const-string v1, "axioPaylaterSummaryCardB\u2026vPayLaterSummaryContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-boolean v1, p1, Lh5/g;->g:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    const/16 v1, 0x8

    .line 50
    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Lh5/y;->A0:Lb5/k;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 52
    iget-object v0, v0, Lb5/k;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v1, "axioPaylaterLoadingCardB\u2026ng.sflPayLaterLoadingCard"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-boolean v1, p1, Lh5/g;->h:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    const/16 v1, 0x8

    .line 54
    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lh5/y;->D0:Lb5/l;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 56
    iget-object v0, v0, Lb5/l;->c:Landroid/widget/TextView;

    .line 57
    iget-object v1, p1, Lh5/g;->k:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, p0, Lh5/y;->D0:Lb5/l;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 60
    iget-object v0, v0, Lb5/l;->d:Landroid/widget/TextView;

    .line 61
    iget-object v1, p1, Lh5/g;->l:Ljava/lang/String;

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v4, p0, Lh5/y;->I0:Lcom/daamitt/walnut/app/customviews/WaveView$a;

    if-eqz v4, :cond_9

    .line 64
    iget v0, p1, Lh5/g;->j:F

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3f19999a    # 0.6f

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3ecccccd    # 0.4f

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x3ccccccd    # 0.025f

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 70
    invoke-static/range {v4 .. v9}, Lcom/daamitt/walnut/app/customviews/WaveView$a;->c(Lcom/daamitt/walnut/app/customviews/WaveView$a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 71
    :cond_9
    iget-object v0, p0, Lh5/y;->G0:Lb5/i;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 72
    iget-object v0, v0, Lb5/i;->b:Landroid/widget/FrameLayout;

    const-string v1, "amazonUnlockSummaryCardBinding.cvAmazonContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-boolean v1, p1, Lh5/g;->p:Z

    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    const/16 v2, 0x8

    .line 74
    :goto_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object v0, p0, Lh5/y;->V0:Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;

    if-eqz v0, :cond_b

    .line 76
    iget-boolean v1, p1, Lh5/g;->p:Z

    .line 77
    invoke-interface {v0, v1}, Lcom/daamitt/walnut/app/components/BottomBarLayoutParent;->showHideAmazonTab(Z)V

    .line 78
    :cond_b
    iget-object v0, p1, Lh5/g;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 80
    iget-object v1, p0, Lh5/y;->G0:Lb5/i;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 81
    iget-object v1, v1, Lb5/i;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    :cond_c
    iget-object v0, p1, Lh5/g;->q:Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 83
    iget-object v0, p0, Lh5/y;->G0:Lb5/i;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 84
    iget-object v0, v0, Lb5/i;->c:Landroid/widget/ImageView;

    const-string v1, "amazonUnlockSummaryCardBinding.ivAmazonHome"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->e0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, La1/e;->T(Landroid/content/Context;)Ll7/n;

    move-result-object v1

    const-string v2, "with(requireContext())"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object p1, p1, Lh5/g;->q:Ljava/lang/String;

    .line 87
    iget-object v2, p0, Lh5/y;->G0:Lb5/i;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 88
    iget-object v2, v2, Lb5/i;->d:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v3, "amazonUnlockSummaryCardBinding.sflShimmer"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {v0, v1, p1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->j(Landroid/widget/ImageView;Lcom/bumptech/glide/l;Ljava/lang/String;Landroid/view/View;)V

    :cond_d
    return-void
.end method

.method public final v0()Lc6/q0;
    .locals 1

    iget-object v0, p0, Lh5/y;->L0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/q0;

    return-object v0
.end method

.method public final w0()Lc6/e1;
    .locals 1

    iget-object v0, p0, Lh5/y;->O0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/e1;

    return-object v0
.end method

.method public final x0()Lcom/daamitt/walnut/app/homescreen/HomeFragVM;
    .locals 1

    iget-object v0, p0, Lh5/y;->Y0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/homescreen/HomeFragVM;

    return-object v0
.end method
