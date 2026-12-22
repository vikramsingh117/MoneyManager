.class public final Lx5/m;
.super Ljava/lang/Object;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Ll7/r;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lx5/m;->p:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lx5/m;->p:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object p1

    sget-object v0, Lx5/p$l;->a:Lx5/p$l;

    invoke-virtual {p1, v0}, Lx5/t;->m(Lx5/p;)V

    return-void
.end method

.method public final i(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
