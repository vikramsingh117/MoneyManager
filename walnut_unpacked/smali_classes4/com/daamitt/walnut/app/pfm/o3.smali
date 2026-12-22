.class public final Lcom/daamitt/walnut/app/pfm/o3;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/o3;->p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/o3;->p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/o3;->p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setSmoothScrollingEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/o3;->p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v2

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/google/android/material/tabs/TabLayout;->p(IFZZ)V

    return-void
.end method
