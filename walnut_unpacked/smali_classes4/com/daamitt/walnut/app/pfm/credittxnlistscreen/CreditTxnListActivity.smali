.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;
.super Ll7/c0;
.source "CreditTxnListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$b;,
        Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;,
        Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lx5/q;",
        "Lx5/n;",
        "Lx5/p;",
        "Lx5/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;


# instance fields
.field public N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public final P:Lqi/g;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/IncomeTabData;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Lqi/g;

.field public final S:Lqi/c;

.field public final T:Lx5/d;

.field public final U:Lz4/e;

.field public final V:Lx5/a;

.field public final W:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$m;

.field public final X:Lx5/e;

.field public final Y:Lx5/c;

.field public Z:Lcom/daamitt/walnut/app/adapters/j$g;

.field public final a0:Lx5/f;

.field public final b0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$i;

.field public final c0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;

.field public final d0:Lx5/b;

.field public final e0:Landroidx/lifecycle/x0;

.field public final f0:Lqi/g;

.field public g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

.field public h0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Lcom/daamitt/walnut/app/adapters/j;

.field public j0:F

.field public k0:Landroid/view/View;

.field public final l0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;

.field public m0:Ly5/s0;

.field public final n0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;

.field public final o0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;

.field public p0:Ly5/b1;

.field public q0:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

.field public r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

.field public s0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/CategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Lcom/daamitt/walnut/app/adapters/c;

.field public u0:Landroid/view/View;

.field public final v0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;

.field public final w0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;

.field public final x0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;

.field public y0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->N:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$g;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$g;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->P:Lqi/g;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$n;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$n;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->R:Lqi/g;

    const/4 v0, 0x3

    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$o;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$o;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->S:Lqi/c;

    .line 8
    new-instance v0, Lx5/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx5/d;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->T:Lx5/d;

    .line 9
    new-instance v0, Lz4/e;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->U:Lz4/e;

    .line 10
    new-instance v0, Lx5/a;

    invoke-direct {v0, p0, v1}, Lx5/a;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->V:Lx5/a;

    .line 11
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$m;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$m;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->W:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$m;

    .line 12
    new-instance v0, Lx5/e;

    invoke-direct {v0, p0, v1}, Lx5/e;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->X:Lx5/e;

    .line 13
    new-instance v0, Lx5/c;

    invoke-direct {v0, p0, v1}, Lx5/c;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Y:Lx5/c;

    .line 14
    new-instance v0, Lx5/f;

    invoke-direct {v0, p0, v1}, Lx5/f;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->a0:Lx5/f;

    .line 15
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$i;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$i;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$i;

    .line 16
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->c0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;

    .line 17
    new-instance v0, Lx5/b;

    invoke-direct {v0, p0, v1}, Lx5/b;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->d0:Lx5/b;

    .line 18
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$p;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$p;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 19
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lx5/t;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 20
    new-instance v3, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$q;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$q;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 21
    new-instance v4, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$r;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$r;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 23
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0:Landroidx/lifecycle/x0;

    .line 24
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$j;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$j;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->f0:Lqi/g;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->h0:Ljava/util/ArrayList;

    .line 26
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->l0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;

    .line 27
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->n0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;

    .line 28
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->o0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->s0:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->v0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;

    .line 31
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->w0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;

    .line 32
    new-instance v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->x0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lx5/n;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v0

    .line 4
    instance-of v1, p1, Lx5/n$l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    check-cast p1, Lx5/n$l;

    .line 6
    iget-object p1, p1, Lx5/n$l;->a:Ljava/lang/String;

    .line 7
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 8
    :cond_0
    instance-of v1, p1, Lx5/n$e;

    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lx5/n$e;

    .line 10
    iget-object v0, p1, Lx5/n$e;->a:Landroid/content/Intent;

    .line 11
    iget p1, p1, Lx5/n$e;->b:I

    .line 12
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    .line 13
    :cond_1
    instance-of v1, p1, Lx5/n$k;

    if-eqz v1, :cond_2

    .line 14
    iget-object v0, v0, Ly5/n;->o:Landroid/widget/TextView;

    check-cast p1, Lx5/n$k;

    .line 15
    iget-object v1, p1, Lx5/n$k;->a:Ljava/lang/String;

    .line 16
    iget p1, p1, Lx5/n$k;->b:I

    .line 17
    invoke-static {v0, v1, p1}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto/16 :goto_0

    .line 18
    :cond_2
    sget-object v1, Lx5/n$b;->a:Lx5/n$b;

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    .line 20
    :cond_3
    sget-object v1, Lx5/n$h;->a:Lx5/n$h;

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 22
    new-instance v0, Lg2/j0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lg2/j0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    .line 23
    :cond_4
    sget-object v1, Lx5/n$d;->a:Lx5/n$d;

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 24
    iget-object p1, v0, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lx5/k;

    invoke-direct {v1, v0}, Lx5/k;-><init>(Ly5/n;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_0

    .line 25
    :cond_5
    sget-object v1, Lx5/n$f;->a:Lx5/n$f;

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    .line 26
    iput-boolean v3, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->O:Z

    goto/16 :goto_0

    .line 27
    :cond_6
    instance-of v1, p1, Lx5/n$g;

    if-eqz v1, :cond_7

    .line 28
    check-cast p1, Lx5/n$g;

    .line 29
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 30
    invoke-static {v0}, Ly5/j0;->a(Landroid/view/LayoutInflater;)Ly5/j0;

    move-result-object v0

    .line 31
    iget-object v1, v0, Ly5/j0;->c:Landroid/widget/TextView;

    .line 32
    iget-object v3, p1, Lx5/n$g;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v1, v0, Ly5/j0;->c:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->primary_text_color:I

    invoke-static {p0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object v1, v0, Ly5/j0;->d:Landroid/widget/Button;

    .line 36
    iget-object v3, p1, Lx5/n$g;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v1, v0, Ly5/j0;->g:Landroid/widget/LinearLayout;

    .line 39
    iget v3, p1, Lx5/n$g;->c:I

    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v1, v0, Ly5/j0;->b:Landroid/widget/LinearLayout;

    const-string v3, "view.DBEActionLL"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 42
    iget-object v1, v0, Ly5/j0;->h:Landroid/widget/CheckBox;

    new-instance v3, Lx5/h;

    invoke-direct {v3, p1}, Lx5/h;-><init>(Lx5/n$g;)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    new-instance v1, Landroidx/appcompat/app/d$a;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, p0, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 44
    iget-object v3, v0, Ly5/j0;->a:Landroid/widget/LinearLayout;

    .line 45
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 46
    iget-object v3, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v2, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 47
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v1

    .line 48
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 49
    iget-object v2, v0, Ly5/j0;->f:Landroid/widget/Button;

    new-instance v3, Lz4/e;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v2, v0, Ly5/j0;->d:Landroid/widget/Button;

    new-instance v3, Lx5/g;

    invoke-direct {v3, v1, v0, p0, p1}, Lx5/g;-><init>(Landroidx/appcompat/app/d;Ly5/j0;Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;Lx5/n$g;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    .line 51
    :cond_7
    sget-object v1, Lx5/n$a;->a:Lx5/n$a;

    invoke-static {p1, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 52
    iget-object p1, v0, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 53
    iget-object p1, v0, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    goto/16 :goto_0

    .line 54
    :cond_8
    instance-of v0, p1, Lx5/n$i;

    if-eqz v0, :cond_9

    .line 55
    check-cast p1, Lx5/n$i;

    .line 56
    iget-object v0, p1, Lx5/n$i;->a:Ljava/util/Calendar;

    .line 57
    iget-object v1, p1, Lx5/n$i;->b:Ljava/util/Calendar;

    .line 58
    iget-object v2, p1, Lx5/n$i;->c:Ljava/util/Calendar;

    .line 59
    iget-object p1, p1, Lx5/n$i;->d:Landroid/app/DatePickerDialog$OnDateSetListener;

    .line 60
    invoke-static {p0, v0, v1, v2, p1}, Lcom/daamitt/walnut/app/utility/d;->G(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Landroid/app/DatePickerDialog$OnDateSetListener;)Landroid/app/DatePickerDialog;

    goto :goto_0

    .line 61
    :cond_9
    sget-object v0, Lx5/n$j;->a:Lx5/n$j;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 62
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->hide_income_dialog_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 63
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->hide_income_dialog_message_enable:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(R.string.hide_\u2026me_dialog_message_enable)"

    invoke-static {v2, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->enable:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(R.string.enable)"

    invoke-static {v3, p1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 66
    new-instance v7, Lx5/m;

    invoke-direct {v7, p0}, Lx5/m;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    .line 67
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    goto :goto_0

    .line 68
    :cond_a
    sget-object v0, Lx5/n$c;->a:Lx5/n$c;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 69
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->w0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;

    .line 70
    iput-boolean v3, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->c:Z

    .line 71
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->a()V

    .line 72
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz p1, :cond_b

    new-instance v0, Lx5/j;

    invoke-direct {v0, p0, v2}, Lx5/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    :cond_b
    sget-object p1, Lp5/b;->e:Lp5/b;

    invoke-virtual {p1, p0}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lp5/c;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 74
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object p1

    .line 75
    new-instance v0, Lx5/p$t;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lx5/p$t;-><init>(Lcom/daamitt/walnut/app/components/Transaction;Landroidx/appcompat/app/e;)V

    .line 76
    invoke-virtual {p1, v0}, Lx5/t;->m(Lx5/p;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lx5/q;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lx5/q;->a:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, -0x1

    .line 5
    invoke-virtual {p0, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 7
    :goto_0
    iget-object v1, v0, Ly5/n;->o:Landroid/widget/TextView;

    .line 8
    iget-object v3, p1, Lx5/q;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p1, Lx5/q;->g:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 12
    iget-object v4, p1, Lx5/q;->g:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v1, v4, :cond_2

    .line 14
    iput-boolean v2, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->O:Z

    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    .line 17
    iget-object v4, p1, Lx5/q;->g:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-object v1, v0, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->l()V

    .line 20
    iget-object v1, p1, Lx5/q;->g:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 22
    iget-object v5, v0, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v5

    iput-object v5, v4, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    .line 23
    iget-object v6, v0, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, p0, v6}, Lcom/daamitt/walnut/app/components/TabData;->getTabView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 24
    iget-object v5, v0, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    iget-object v6, v4, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    iget-boolean v4, v4, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    invoke-virtual {v5, v6, v4}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, v0, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->setSmoothScrollingEnabled(Z)V

    goto :goto_3

    .line 26
    :cond_2
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->O:Z

    if-eqz v1, :cond_3

    .line 27
    iget-object v1, p1, Lx5/q;->g:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 29
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/IncomeTabData;->refreshView()V

    goto :goto_2

    .line 30
    :cond_3
    :goto_3
    iget-object v1, v0, Ly5/n;->k:Landroid/widget/LinearLayout;

    .line 31
    iget v4, p1, Lx5/q;->c:I

    .line 32
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v1, v0, Ly5/n;->g:Landroid/widget/ImageView;

    .line 34
    iget v4, p1, Lx5/q;->d:I

    .line 35
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    iget-object v1, v0, Ly5/n;->g:Landroid/widget/ImageView;

    .line 37
    iget v4, p1, Lx5/q;->e:F

    .line 38
    invoke-virtual {v1, v4}, Landroid/view/View;->setRotation(F)V

    .line 39
    iget-object v1, v0, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    .line 40
    iget v4, p1, Lx5/q;->f:I

    .line 41
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->h0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 43
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->h0:Ljava/util/ArrayList;

    .line 44
    iget-object v4, p1, Lx5/q;->h:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->i0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 47
    iget-boolean v1, p1, Lx5/q;->j:Z

    const-string v4, "mCategoriesView"

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    .line 48
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->N:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->p0:Ly5/b1;

    if-eqz v6, :cond_5

    .line 49
    iget-object v6, v6, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 50
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 51
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->N:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->p0:Ly5/b1;

    if-eqz v6, :cond_4

    .line 52
    iget-object v4, v6, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 54
    :cond_5
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 55
    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->N:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->p0:Ly5/b1;

    if-eqz v6, :cond_13

    .line 56
    iget-object v4, v6, Ly5/b1;->a:Landroid/widget/FrameLayout;

    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->c0()Lr4/r;

    move-result-object v1

    invoke-virtual {v1}, Lq1/a;->h()V

    .line 59
    iget-boolean v1, p1, Lx5/q;->i:Z

    if-eqz v1, :cond_8

    .line 60
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->w0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;

    .line 61
    iget-object v4, p1, Lx5/q;->n:Ljava/lang/String;

    .line 62
    iget-object v6, p1, Lx5/q;->o:Ljava/lang/String;

    .line 63
    iget-object v7, p1, Lx5/q;->p:Ljava/lang/String;

    .line 64
    iget-object v8, p1, Lx5/q;->q:Ljava/lang/String;

    .line 65
    iget-object v9, p1, Lx5/q;->r:Ljava/lang/String;

    .line 66
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "iT"

    .line 67
    invoke-static {v4, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "iFFCTitle"

    invoke-static {v6, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "iFFCValue"

    invoke-static {v7, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "iFSCTitle"

    invoke-static {v8, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "iFSCValue"

    invoke-static {v9, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object v4, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->d:Ljava/lang/String;

    .line 69
    iput-object v6, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->e:Ljava/lang/String;

    .line 70
    iput-object v7, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->f:Ljava/lang/String;

    .line 71
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->w0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;

    .line 72
    iput-boolean v3, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->c:Z

    .line 73
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->a()V

    .line 74
    :cond_8
    iget-boolean v1, p1, Lx5/q;->k:Z

    const-string v4, "mCategoriesRecycler"

    if-eqz v1, :cond_b

    .line 75
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 76
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 77
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 78
    iput v2, v1, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 79
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v1, :cond_9

    .line 80
    iput v2, v1, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->W0:I

    .line 81
    iget-object v1, v0, Ly5/n;->i:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_5

    .line 82
    :cond_9
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 83
    :cond_a
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 84
    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->q0:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    if-eqz v1, :cond_12

    .line 85
    iget v6, p1, Lx5/q;->m:I

    .line 86
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->s0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 88
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->s0:Ljava/util/ArrayList;

    .line 89
    iget-object v6, p1, Lx5/q;->l:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->x0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;

    .line 92
    iput-boolean v3, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;->c:Z

    .line 93
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->t0:Lcom/daamitt/walnut/app/adapters/c;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 94
    iget-object v1, v0, Ly5/n;->i:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    neg-float v1, v1

    .line 95
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 96
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v3, :cond_e

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->o0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 97
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v3, :cond_d

    .line 98
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v1, v6

    float-to-int v1, v1

    .line 99
    invoke-virtual {v3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 100
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v1, :cond_c

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->o0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    goto :goto_6

    :cond_c
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 101
    :cond_d
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 102
    :cond_e
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 103
    :cond_f
    :goto_6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v1

    iget-object v1, v1, Ly5/n;->l:Ly5/p;

    iget-object v1, v1, Ly5/p;->k:Landroid/widget/TextView;

    .line 104
    iget-object v2, p1, Lx5/q;->u:Ljava/lang/String;

    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v1

    iget-object v1, v1, Ly5/n;->l:Ly5/p;

    iget-object v1, v1, Ly5/p;->f:Landroid/widget/TextView;

    .line 107
    iget-object v2, p1, Lx5/q;->v:Ljava/lang/String;

    .line 108
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, v0, Ly5/n;->f:Landroid/widget/ImageView;

    .line 110
    iget p1, p1, Lx5/q;->w:I

    .line 111
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 112
    :cond_10
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    :cond_11
    const-string p1, "mCategoriesAdapter"

    .line 113
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    :cond_12
    const-string p1, "mCategoryEmptyStateLL"

    .line 114
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5

    .line 115
    :cond_13
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v5
.end method

.method public final b0()Ly5/n;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->S:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/n;

    return-object v0
.end method

.method public final c0()Lr4/r;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->P:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/r;

    return-object v0
.end method

.method public final d0()Ly5/c1;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->f0:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/c1;

    return-object v0
.end method

.method public final e0()Lx5/t;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/t;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object v0

    new-instance v1, Lx5/p$o;

    invoke-direct {v1, p1, p2, p3}, Lx5/p$o;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lx5/t;->m(Lx5/p;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v0

    iget-object v0, v0, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v0

    iget-object v0, v0, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "CreditTxnListActivity"

    const-string v0, "---------- OnCreate-----------"

    .line 2
    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ly5/n;->a:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "StartPoint"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "EndPoint"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v4

    .line 9
    iget-object v5, v4, Ly5/n;->d:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->T:Lx5/d;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v5

    .line 11
    iget-object v6, v5, Ly5/n;->e:Landroid/widget/ImageView;

    new-instance v7, Le5/a0;

    const/16 v8, 0xd

    invoke-direct {v7, v5, v8}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v6

    iget-object v6, v6, Ly5/n;->l:Ly5/p;

    const-string v7, "binding.nv"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v7, v5, Ly5/n;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 14
    iget-object v7, v6, Ly5/p;->i:Landroid/widget/TextView;

    .line 15
    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->select_dates_to_filter_transactions:I

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 16
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v7, v6, Ly5/p;->d:Landroid/widget/ImageView;

    new-instance v9, Lo5/a;

    const/16 v10, 0xc

    invoke-direct {v9, v5, v10}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v7, v6, Ly5/p;->e:Landroid/widget/TextView;

    new-instance v9, Lx5/d;

    invoke-direct {v9, p0, v8}, Lx5/d;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v7, v6, Ly5/p;->c:Landroid/widget/TextView;

    new-instance v9, Lr4/k;

    const/4 v10, 0x2

    invoke-direct {v9, v5, p0, v10}, Lr4/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v5, v6, Ly5/p;->m:Landroid/widget/RelativeLayout;

    new-instance v7, Lx5/a;

    invoke-direct {v7, p0, v8}, Lx5/a;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v5, v6, Ly5/p;->l:Landroid/widget/RelativeLayout;

    new-instance v7, Lx5/e;

    invoke-direct {v7, p0, v8}, Lx5/e;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v5, v6, Ly5/p;->g:Landroid/widget/RadioButton;

    new-instance v7, Lx5/c;

    invoke-direct {v7, p0, v8}, Lx5/c;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v5, v6, Ly5/p;->h:Landroid/widget/RadioButton;

    new-instance v7, Lx5/f;

    invoke-direct {v7, p0, v8}, Lx5/f;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v5, v6, Ly5/p;->b:Landroid/widget/RadioButton;

    new-instance v6, Lx5/b;

    invoke-direct {v6, p0, v8}, Lx5/b;-><init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v5, v4, Ly5/n;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5, v8}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 26
    iget-object v5, v4, Ly5/n;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->c0()Lr4/r;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 27
    iget-object v5, v4, Ly5/n;->n:Lcom/google/android/material/tabs/TabLayout;

    iget-object v6, v4, Ly5/n;->p:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5, v6}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 28
    iget-object v5, v4, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    .line 29
    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    invoke-static {p0, v6}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v6

    .line 30
    sget v7, Lcom/daamitt/walnut/app/pfm/R$color;->primary_text_color:I

    invoke-static {p0, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    .line 31
    invoke-virtual {v5, v6, v7}, Lcom/google/android/material/tabs/TabLayout;->q(II)V

    .line 32
    iget-object v5, v4, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->W:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$m;

    .line 33
    invoke-virtual {v5, v6}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 34
    iget-object v5, v4, Ly5/n;->j:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->U:Lz4/e;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v5, v4, Ly5/n;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->V:Lx5/a;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v4, v4, Ly5/n;->f:Landroid/widget/ImageView;

    new-instance v5, Lo5/a;

    const/16 v6, 0xb

    invoke-direct {v5, p0, v6}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->N:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->d0()Ly5/c1;

    move-result-object v5

    iget-object v5, v5, Ly5/c1;->f:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iput-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 39
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->d0()Ly5/c1;

    move-result-object v5

    iget-object v5, v5, Ly5/c1;->b:Landroid/widget/FrameLayout;

    .line 40
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->d0()Ly5/c1;

    move-result-object v5

    iget-object v5, v5, Ly5/c1;->d:Landroid/widget/TextView;

    .line 41
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->d0()Ly5/c1;

    move-result-object v5

    iget-object v5, v5, Ly5/c1;->e:Landroid/widget/TextView;

    .line 42
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->d0()Ly5/c1;

    move-result-object v5

    iget-object v5, v5, Ly5/c1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    new-instance v5, Lcom/daamitt/walnut/app/adapters/j;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->h0:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->X:Lx5/e;

    const/4 v9, -0x1

    invoke-direct {v5, p0, v6, v9, v7}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    .line 44
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Y:Lx5/c;

    .line 45
    iput-object v6, v5, Lcom/daamitt/walnut/app/adapters/j;->v:Landroid/view/View$OnClickListener;

    .line 46
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->a0:Lx5/f;

    .line 47
    iput-object v6, v5, Lcom/daamitt/walnut/app/adapters/j;->u:Landroid/view/View$OnClickListener;

    .line 48
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->l0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$k;

    .line 49
    iput-object v6, v5, Lcom/daamitt/walnut/app/adapters/j;->L:Lcom/daamitt/walnut/app/adapters/j$b;

    .line 50
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$i;

    .line 51
    iput-object v6, v5, Lcom/daamitt/walnut/app/adapters/j;->K:Lcom/daamitt/walnut/app/adapters/j$d;

    .line 52
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->n0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;

    .line 53
    iput-object v6, v5, Lcom/daamitt/walnut/app/adapters/j;->M:Lcom/daamitt/walnut/app/adapters/j$b;

    .line 54
    new-instance v6, Le5/a0;

    const/16 v7, 0xe

    invoke-direct {v6, p0, v7}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    .line 55
    iput-object v6, v5, Lcom/daamitt/walnut/app/adapters/j;->P:Landroid/view/View$OnClickListener;

    .line 56
    iput-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->i0:Lcom/daamitt/walnut/app/adapters/j;

    .line 57
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->g0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    if-eqz v5, :cond_0

    .line 58
    invoke-virtual {v5, v10}, Landroid/view/View;->setOverScrollMode(I)V

    .line 59
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->i0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 60
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->o0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 61
    invoke-virtual {v5, v10}, Landroid/view/View;->setOverScrollMode(I)V

    .line 62
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 63
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v5

    iget-object v5, v5, Ly5/n;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v5

    iget-object v5, v5, Ly5/n;->h:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->w0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object v7

    iget-object v7, v7, Ly5/n;->h:Landroid/widget/LinearLayout;

    const-string v9, "binding.llHeader"

    invoke-static {v7, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$a;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v5, 0x8c

    .line 66
    invoke-static {p0, v5}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v5

    iput v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->j0:F

    .line 67
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->d0()Ly5/c1;

    move-result-object v5

    .line 68
    iget-object v5, v5, Ly5/c1;->a:Landroid/widget/FrameLayout;

    const-string v6, "Credits"

    .line 69
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->d0()Ly5/c1;

    move-result-object v5

    .line 71
    iget-object v5, v5, Ly5/c1;->a:Landroid/widget/FrameLayout;

    const-string v6, "mSpendsView.root"

    .line 72
    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->N:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, Ly5/b1;->a(Landroid/view/LayoutInflater;)Ly5/b1;

    move-result-object v5

    iput-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->p0:Ly5/b1;

    .line 76
    new-instance v5, Lcom/daamitt/walnut/app/adapters/c;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->s0:Ljava/util/ArrayList;

    .line 77
    new-instance v7, Lq4/a;

    const/16 v9, 0x12

    invoke-direct {v7, p0, v9}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-direct {v5, p0, v6, v7}, Lcom/daamitt/walnut/app/adapters/c;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->c0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;

    .line 80
    iput-object v6, v5, Lcom/daamitt/walnut/app/adapters/c;->C:Lcom/daamitt/walnut/app/adapters/c$e;

    .line 81
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->x0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$h;

    .line 82
    iput-object v6, v5, Lcom/daamitt/walnut/app/adapters/c;->A:Lcom/daamitt/walnut/app/adapters/c$g;

    .line 83
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->v0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$e;

    .line 84
    iput-object v6, v5, Lcom/daamitt/walnut/app/adapters/c;->B:Lcom/daamitt/walnut/app/adapters/c$b;

    .line 85
    iput-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->t0:Lcom/daamitt/walnut/app/adapters/c;

    .line 86
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->p0:Ly5/b1;

    const-string v6, "mCategoriesView"

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    iget-object v5, v5, Ly5/b1;->b:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    const-string v9, "mCategoriesView.TLASVEmptyState"

    invoke-static {v5, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget v9, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_category:I

    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->setImage(I)V

    .line 88
    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->no_categories_mark:I

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;->b(Ljava/lang/String;)V

    .line 89
    iput-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->q0:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    .line 90
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->p0:Ly5/b1;

    if-eqz v5, :cond_4

    iget-object v5, v5, Ly5/b1;->c:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    const-string v9, "mCategoriesView.TLASVRecyclerView"

    invoke-static {v5, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v9, Lz4/d;

    sget v11, Lcom/daamitt/walnut/app/pfm/R$drawable;->list_cat_merch_item_divider:I

    invoke-direct {v9, p0, v11, v8}, Lz4/d;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 92
    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->t0:Lcom/daamitt/walnut/app/adapters/c;

    if-eqz v9, :cond_3

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 93
    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->o0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$f;

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 94
    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v9, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 95
    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 96
    invoke-virtual {v5, v10}, Landroid/view/View;->setOverScrollMode(I)V

    .line 97
    iput-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->r0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    .line 98
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->p0:Ly5/b1;

    if-eqz v5, :cond_2

    .line 99
    iget-object v5, v5, Ly5/b1;->a:Landroid/widget/FrameLayout;

    const-string v8, "Categories"

    .line 100
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->p0:Ly5/b1;

    if-eqz v5, :cond_1

    .line 102
    iget-object v5, v5, Ly5/b1;->a:Landroid/widget/FrameLayout;

    const-string v6, "mCategoriesView.root"

    .line 103
    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->c0()Lr4/r;

    move-result-object v4

    invoke-virtual {v4}, Lq1/a;->h()V

    .line 106
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object v4

    new-instance v5, Lx5/p$q;

    invoke-direct {v5, v0, v1, v2, v3}, Lx5/p$q;-><init>(JJ)V

    invoke-virtual {v4, v5}, Lx5/t;->m(Lx5/p;)V

    .line 107
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 108
    :cond_1
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v7

    .line 109
    :cond_2
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v7

    :cond_3
    const-string p1, "mCategoriesAdapter"

    .line 110
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v7

    .line 111
    :cond_4
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v7

    .line 112
    :cond_5
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v7
.end method
