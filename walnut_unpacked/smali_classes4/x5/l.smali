.class public final Lx5/l;
.super Lj8/c$l;
.source "CreditTxnListActivity.kt"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lx5/l;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {p0}, Lj8/c$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj8/c;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lj8/c;->b(Z)V

    .line 2
    iget-object p1, p0, Lx5/l;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->z0:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$c;

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->b0()Ly5/n;

    move-result-object p1

    .line 4
    iget-object p1, p1, Ly5/n;->j:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void
.end method

.method public final b(Lj8/c;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lx5/l;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->y0:Z

    return-void
.end method
