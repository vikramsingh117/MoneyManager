.class public final Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$m;
.super Ljava/lang/Object;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$m;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 3

    const-string v0, "tablayoutTab"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout$g;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->e:Landroid/view/View;

    .line 4
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.daamitt.walnut.app.components.TabData.TabViewHolder"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/TabData$TabViewHolder;->tabData:Lcom/daamitt/walnut/app/components/TabData;

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$m;->a:Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->e0()Lx5/t;

    move-result-object v0

    new-instance v1, Lx5/p$p;

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.IncomeTabData"

    invoke-static {p1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/IncomeTabData;

    invoke-direct {v1, p1}, Lx5/p$p;-><init>(Lcom/daamitt/walnut/app/components/IncomeTabData;)V

    invoke-virtual {v0, v1}, Lx5/t;->m(Lx5/p;)V

    :cond_0
    return-void
.end method
