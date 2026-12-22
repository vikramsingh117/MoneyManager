.class public final Lx5/k;
.super Ljava/lang/Object;
.source "CreditTxnListActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic p:Ly5/n;


# direct methods
.method public constructor <init>(Ly5/n;)V
    .locals 0

    iput-object p1, p0, Lx5/k;->p:Ly5/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/k;->p:Ly5/n;

    iget-object v0, v0, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lx5/k;->p:Ly5/n;

    iget-object v0, v0, Ly5/n;->m:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/google/android/material/tabs/TabLayout;->p(IFZZ)V

    return-void
.end method
