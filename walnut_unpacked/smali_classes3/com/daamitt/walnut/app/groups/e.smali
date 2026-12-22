.class public final Lcom/daamitt/walnut/app/groups/e;
.super Ljava/lang/Object;
.source "GroupViewActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/api/f$f;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/Group;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/Group;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/e;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/e;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/e;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    sget v2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/e;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v4, v2

    const-string v2, "GroupDeleted"

    const-string v3, "GroupViewActivity"

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/e;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/e;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    iput-object p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->g1:Landroid/content/Intent;

    const-string p1, "ReloadGroups"

    .line 6
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/e;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    sget p2, Lcom/daamitt/walnut/app/groups/R$string;->group_delete_success:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/e;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->finish()V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    const-string p1, "ErrorString"

    .line 9
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/e;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 11
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    .line 12
    invoke-static {p2, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/e;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 14
    iput-boolean v1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->w1:Z

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/e;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->deleting_group:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    return-void
.end method
