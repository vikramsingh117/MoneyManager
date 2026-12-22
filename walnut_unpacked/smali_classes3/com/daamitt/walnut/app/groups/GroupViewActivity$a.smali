.class public final Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "GroupViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/groups/GroupViewActivity;->u0(Lcom/daamitt/walnut/app/components/SplitTransaction;)V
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bundle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupViewActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 3
    iget-object v5, v3, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->h1:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    move-result-wide v6

    double-to-long v6, v6

    const-string v4, "SplitEdited"

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    if-eqz p2, :cond_4

    const-string p1, "GroupUUID"

    .line 6
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitTxnId"

    const-wide/16 v1, -0x1

    .line 7
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    if-eqz p1, :cond_4

    cmp-long p1, v3, v1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 10
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->V:Lcom/daamitt/walnut/app/database/c;

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->r3(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 13
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 14
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->g0(Lcom/daamitt/walnut/app/components/Group;)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 16
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    .line 18
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/adapters/s;->f()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    goto :goto_1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 23
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x3

    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x0

    const-string v0, "ErrorString"

    .line 25
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p1

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-static {p2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 p2, 0x8

    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    goto :goto_0

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setType(I)V

    .line 30
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getFlags()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    and-long/2addr v0, v2

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setFlags(J)V

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->V:Lcom/daamitt/walnut/app/database/c;

    .line 33
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->o(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 34
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 35
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, p2, :cond_4

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/GroupViewActivity$a;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 38
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->l0()V

    :cond_4
    :goto_1
    return-void
.end method
