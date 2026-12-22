.class public final Lc6/l0;
.super Ljava/lang/Object;
.source "PfmLayout.kt"

# interfaces
.implements Ll7/r;


# instance fields
.field public final synthetic p:Lc6/e0;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/Transaction;


# direct methods
.method public constructor <init>(Lc6/e0;Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 0

    iput-object p1, p0, Lc6/l0;->p:Lc6/e0;

    iput-object p2, p0, Lc6/l0;->q:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lc6/l0;->p:Lc6/e0;

    .line 2
    iget-object p1, p1, Lc6/e0;->F:Lr4/q;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void
.end method

.method public final g(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lc6/l0;->p:Lc6/e0;

    .line 2
    invoke-virtual {p1}, Lc6/e0;->e()Lc6/c1;

    move-result-object p1

    .line 3
    new-instance v0, Lc6/d$g;

    iget-object v1, p0, Lc6/l0;->q:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v0, v1}, Lc6/d$g;-><init>(Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {p1, v0}, Lc6/c1;->i(Lc6/d;)V

    return-void
.end method

.method public final i(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
