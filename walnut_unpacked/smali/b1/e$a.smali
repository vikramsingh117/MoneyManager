.class public final Lb1/e$a;
.super Lh0/a;
.source "PreferenceRecyclerViewAccessibilityDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb1/e;


# direct methods
.method public constructor <init>(Lb1/e;)V
    .locals 0

    iput-object p1, p0, Lb1/e$a;->d:Lb1/e;

    invoke-direct {p0}, Lh0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Li0/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/e$a;->d:Lb1/e;

    iget-object v0, v0, Lb1/e;->g:Landroidx/recyclerview/widget/j0$a;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/j0$a;->d(Landroid/view/View;Li0/c;)V

    .line 2
    iget-object v0, p0, Lb1/e$a;->d:Lb1/e;

    iget-object v0, v0, Lb1/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->f()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 5
    :goto_0
    iget-object v0, p0, Lb1/e$a;->d:Lb1/e;

    iget-object v0, v0, Lb1/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    .line 6
    instance-of v1, v0, Landroidx/preference/d;

    if-nez v1, :cond_1

    return-void

    .line 7
    :cond_1
    check-cast v0, Landroidx/preference/d;

    .line 8
    invoke-virtual {v0, p1}, Landroidx/preference/d;->C(I)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->K(Li0/c;)V

    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lb1/e$a;->d:Lb1/e;

    iget-object v0, v0, Lb1/e;->g:Landroidx/recyclerview/widget/j0$a;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/j0$a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
