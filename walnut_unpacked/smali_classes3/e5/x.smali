.class public final Le5/x;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "GroupViewActivity.java"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/SplitTransaction;)V
    .locals 0

    iput-object p1, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput-object p2, p0, Le5/x;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object v2, p0, Le5/x;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getNote()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v4, v2

    const-string v2, "CommentAdded"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object v0, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Le5/x;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 4
    iget-object p1, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 7
    iget-object p1, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 8
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 9
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->g0(Lcom/daamitt/walnut/app/components/Group;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 11
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->q1:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->q1:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    :cond_1
    iget-object p1, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x3

    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    :cond_2
    if-eqz p2, :cond_3

    const-string p1, "ErrorString"

    .line 22
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 23
    iget-object p2, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 24
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    .line 25
    invoke-static {p2, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 26
    :cond_3
    iget-object p1, p0, Le5/x;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 27
    iget-object p1, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 28
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Le5/x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->q1:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
