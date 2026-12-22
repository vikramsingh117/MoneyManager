.class public final Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "CreateGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Z(Lcom/daamitt/walnut/app/components/Group;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/Group;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;Lcom/daamitt/walnut/app/components/Group;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 3
    iget-object v4, v2, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->f0:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v5, v0

    const-string v3, "PrivateGroupAdded"

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v7

    iget-object v8, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 6
    iget-object v10, v8, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->f0:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v11, v0

    const-string v9, "GroupAdded"

    invoke-virtual/range {v7 .. v12}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->U:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 12
    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->U:Lcom/google/android/material/snackbar/Snackbar;

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 14
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->X:Landroid/widget/EditText;

    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->T:Z

    const/4 v0, -0x1

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    const-string p1, "GroupId"

    const-wide/16 v1, -0x1

    .line 18
    invoke-virtual {p2, p1, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-eqz p2, :cond_2

    .line 19
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 20
    invoke-virtual {p2, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    const-class v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "GroupID"

    .line 24
    invoke-virtual {p1, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 25
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    const-string p1, "ErrorString"

    .line 27
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    sget p2, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->m0:I

    const-string p2, "CreateGroupActivity"

    invoke-static {p2, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;->b:Lcom/daamitt/walnut/app/groups/CreateGroupActivity;

    .line 30
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Z:Landroid/widget/LinearLayout;

    .line 31
    invoke-static {p2, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    :cond_4
    :goto_1
    return-void
.end method
