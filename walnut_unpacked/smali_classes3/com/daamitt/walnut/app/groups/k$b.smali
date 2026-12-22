.class public final Lcom/daamitt/walnut/app/groups/k$b;
.super Ljava/lang/Object;
.source "SplitTxnBottomSheetFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/k;->v0(Landroid/app/Dialog;I)V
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/k$b;->a:Lcom/daamitt/walnut/app/groups/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/k$b;->a:Lcom/daamitt/walnut/app/groups/k;

    iget-boolean v0, v0, Lcom/daamitt/walnut/app/groups/k;->T0:Z

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 3
    sget v0, Lcom/daamitt/walnut/app/groups/R$id;->design_bottom_sheet:I

    invoke-virtual {p1, v0}, Lc/o;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 4
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(I)V

    :cond_0
    return-void
.end method
