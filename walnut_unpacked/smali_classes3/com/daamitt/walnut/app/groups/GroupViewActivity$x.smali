.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "GroupViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;->e0(Lcom/daamitt/walnut/app/components/SplitTransaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/SplitTransaction;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    sget v3, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "status "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " bundle "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GroupViewActivity"

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v5

    iget-object v6, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 3
    iget-object v8, v6, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->h1:Ljava/lang/String;

    .line 4
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v9

    double-to-long v9, v9

    const-string v7, "SplitAdded"

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    iget-boolean v3, v3, Lcom/daamitt/walnut/app/components/SplitTransaction;->mSplitEqually:Z

    if-eqz v3, :cond_0

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v5

    iget-object v6, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    const-wide/16 v9, 0x1

    const-string v7, "SplitStatus"

    const-string v8, "Equally"

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v11

    iget-object v12, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    const-wide/16 v15, 0x1

    const-string v13, "SplitStatus"

    const-string v14, "Unequally"

    invoke-virtual/range {v11 .. v16}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 8
    :goto_0
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v1, :cond_1

    if-eqz v2, :cond_4

    const-string v1, "GroupUUID"

    .line 9
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "SplitTxnId"

    const-wide/16 v4, -0x1

    .line 10
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    if-eqz v1, :cond_4

    cmp-long v1, v2, v4

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 12
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 13
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->g0(Lcom/daamitt/walnut/app/components/Group;)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 15
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 18
    iget-object v1, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v3, 0x3

    .line 19
    invoke-virtual {v1, v3}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    :cond_2
    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const-string v3, "ErrorString"

    .line 20
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v4, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$x;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 23
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->l0()V

    :cond_4
    :goto_1
    return-void
.end method
