.class public final Lcom/daamitt/walnut/app/groups/k$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "SplitTxnBottomSheetFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/k;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/k;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/k$a;->a:Lcom/daamitt/walnut/app/groups/k;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/k$a;->a:Lcom/daamitt/walnut/app/groups/k;

    .line 2
    iget-boolean p2, p1, Landroidx/fragment/app/Fragment;->B:Z

    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/b;->x0()V

    :cond_0
    return-void
.end method
