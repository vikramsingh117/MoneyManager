.class public final Le5/z;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "GroupViewActivity.java"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/Group;

.field public final synthetic b:Lcom/daamitt/walnut/app/api/f$f;

.field public final synthetic c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/api/f$f;)V
    .locals 0

    iput-object p1, p0, Le5/z;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput-object p2, p0, Le5/z;->a:Lcom/daamitt/walnut/app/components/Group;

    iput-object p3, p0, Le5/z;->b:Lcom/daamitt/walnut/app/api/f$f;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 13

    .line 1
    iget-object v0, p0, Le5/z;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p0, Le5/z;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 3
    iget-object v4, v2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->h1:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Le5/z;->a:Lcom/daamitt/walnut/app/components/Group;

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

    iget-object v8, p0, Le5/z;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 6
    iget-object v10, v8, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->h1:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Le5/z;->a:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v11, v0

    const-string v9, "GroupAdded"

    invoke-virtual/range {v7 .. v12}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 8
    :goto_0
    iget-object v0, p0, Le5/z;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 9
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->n1:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    .line 11
    iget-object v0, p0, Le5/z;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 12
    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->n1:Lcom/google/android/material/snackbar/Snackbar;

    .line 13
    :cond_1
    iget-object v0, p0, Le5/z;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->m1:Z

    if-nez p1, :cond_2

    if-eqz p2, :cond_3

    const-wide/16 v0, -0x1

    const-string v2, "GroupId"

    .line 15
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    .line 16
    iget-object v0, p0, Le5/z;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 17
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->V:Lcom/daamitt/walnut/app/database/c;

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->d1(J)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 20
    iget-object v0, p0, Le5/z;->b:Lcom/daamitt/walnut/app/api/f$f;

    invoke-interface {v0, p1, p2}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "ErrorString"

    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    sget v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    const-string v1, "GroupViewActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Le5/z;->c:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 24
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->g0:Landroid/widget/LinearLayout;

    const/4 v2, -0x1

    .line 25
    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 26
    iget-object v0, p0, Le5/z;->b:Lcom/daamitt/walnut/app/api/f$f;

    invoke-interface {v0, p1, p2}, Lcom/daamitt/walnut/app/api/f$f;->a(ILandroid/os/Bundle;)V

    :cond_3
    :goto_1
    return-void
.end method
