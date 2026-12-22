.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;
.super Ljava/lang/Object;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/adapters/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;->b:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;->a:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "mView"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;->b:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$layout;->empty_header_140:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(this@CreditTxnListA\u2026eader_140, parent, false)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$d;->a:Landroid/view/View;

    return-object p1
.end method
