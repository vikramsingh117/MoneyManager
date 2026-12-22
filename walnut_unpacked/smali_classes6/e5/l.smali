.class public final synthetic Le5/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/l;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput p2, p0, Le5/l;->q:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Le5/l;->p:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget v1, p0, Le5/l;->q:I

    .line 1
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->S0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget v3, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->T0:I

    invoke-virtual {v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getProgressCircleDiameter()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v1

    .line 2
    iput v4, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->O:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->H:Z

    .line 4
    iget-object v1, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->J:Lk1/a;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->S0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 8
    :cond_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->S0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    return-void
.end method
