.class public Lcom/google/android/material/bottomsheet/b;
.super Lc/p;
.source "BottomSheetDialogFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/p;-><init>()V

    return-void
.end method


# virtual methods
.method public t0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lcom/google/android/material/bottomsheet/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l;->s0()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public final x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/l;->y0:Landroid/app/Dialog;

    .line 2
    instance-of v1, v0, Lcom/google/android/material/bottomsheet/a;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 4
    iget-object v1, v0, Lcom/google/android/material/bottomsheet/a;->r:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->d()Landroid/widget/FrameLayout;

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/a;->r:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 7
    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:Z

    :cond_1
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Landroidx/fragment/app/l;->r0(ZZ)V

    return-void
.end method
