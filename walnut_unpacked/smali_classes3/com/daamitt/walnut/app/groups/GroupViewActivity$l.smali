.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "GroupViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;->g0(Lcom/daamitt/walnut/app/components/Group;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    const-string p1, "ErrorString"

    const-string v1, "Check network settings and retry"

    .line 8
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 10
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    .line 11
    invoke-static {p2, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->q1:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->q1:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    const/high16 p1, 0x42a00000    # 80.0f

    .line 18
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 19
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 20
    iget-object v1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->S0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 21
    iget p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->T0:I

    .line 22
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getProgressCircleDiameter()I

    move-result v2

    sub-int/2addr p2, v2

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 23
    iget v2, v2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->T0:I

    add-int/2addr v2, p1

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->H:Z

    .line 25
    iput p2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->N:I

    .line 26
    iput v2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->O:I

    .line 27
    iput-boolean v0, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b0:Z

    .line 28
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->g()V

    .line 29
    iput-boolean p1, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:Z

    .line 30
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 31
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->S0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 32
    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 33
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 34
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->S0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 35
    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 36
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$l;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 37
    iget v0, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->x1:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 38
    iput p1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->x1:I

    :cond_4
    return-void
.end method
