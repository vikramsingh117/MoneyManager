.class public final Lcom/daamitt/walnut/app/groups/i;
.super Landroidx/lifecycle/a0;
.source "GroupViewActivity.java"


# instance fields
.field public final synthetic s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p0}, Landroidx/lifecycle/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->L:Landroidx/appcompat/widget/Toolbar;

    .line 3
    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->contacts_permission_needed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->settings:I

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lq4/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->o(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    const-class v2, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "EditGroup"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 4
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v1

    const-string v3, "GroupId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "GroupViewActivity"

    const-string v2, "Origin"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/i;->s:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    const/16 v2, 0x1165

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
