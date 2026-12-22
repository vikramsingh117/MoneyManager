.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;
.super Landroid/content/BroadcastReceiver;
.source "GroupViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_UPDATE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    const-string p1, "GroupViewActivity"

    const-string p2, "mWalnutReceiver : walnut.app.WALNUT_UPDATE"

    invoke-static {p1, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 4
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "-------onNewDataAvailable-------"

    .line 5
    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean p1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->w1:Z

    if-nez p1, :cond_6

    iget-boolean p1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->y1:Z

    if-nez p1, :cond_6

    .line 7
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->p0()V

    goto/16 :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_UPDATE_GROUP"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "walnut.app.WALNUT_UPDATE_GROUP_UUID"

    .line 9
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, -0x1

    const-string v2, "GroupUpdateTime"

    .line 10
    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 11
    iget-object v4, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 12
    iget-object v4, v4, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v4, :cond_6

    .line 13
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 14
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 16
    iget-wide v4, p1, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    cmp-long p1, v2, v0

    if-nez p1, :cond_6

    :cond_1
    const/4 p1, 0x0

    const-string v0, "walnut.app.WALNUT_UPDATE_GROUP_MEMBERS_UPDATED"

    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 18
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 19
    iput p1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->f1:I

    .line 20
    iput p1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->e1:I

    .line 21
    iput p1, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->d1:I

    .line 22
    :cond_2
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 23
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz p2, :cond_3

    .line 24
    invoke-virtual {p2}, Lcom/google/android/material/snackbar/Snackbar;->k()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 25
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 26
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x3

    .line 27
    invoke-virtual {p2, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    .line 28
    :cond_3
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 29
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->S0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 30
    iget-boolean v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->r:Z

    if-eqz v0, :cond_4

    .line 31
    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 32
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 33
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->S0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 34
    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 35
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 36
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->p0()V

    goto :goto_0

    .line 37
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "walnut.app.WALNUT_UPDATE_PAYMENT_TRANSACTIONS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 38
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_6

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 40
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->S0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 43
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 44
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->g0(Lcom/daamitt/walnut/app/components/Group;)V

    .line 45
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 46
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0()V

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$j;->a:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 48
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    .line 49
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_6
    :goto_0
    return-void
.end method
