.class public final Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$d;
.super Ljava/lang/Object;
.source "RecentGroupsActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$d;->p:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$d;->p:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->R:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/Group;

    .line 4
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide p3

    const-string p1, "GroupId"

    invoke-virtual {p2, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$d;->p:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;

    const/4 p3, -0x1

    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$d;->p:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
