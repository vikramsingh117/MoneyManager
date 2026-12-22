.class public final Le5/w;
.super Lcom/daamitt/walnut/app/api/f$g;
.source "GroupViewActivity.java"


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/components/SplitTransaction;

.field public final synthetic b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/GroupViewActivity;Lcom/daamitt/walnut/app/components/SplitTransaction;)V
    .locals 0

    iput-object p1, p0, Le5/w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iput-object p2, p0, Le5/w;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-direct {p0}, Lcom/daamitt/walnut/app/api/f$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Le5/w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Le5/w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 3
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    .line 4
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->g0(Lcom/daamitt/walnut/app/components/Group;)V

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Le5/w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Le5/w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->R0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x3

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b(I)V

    :cond_1
    const/4 p1, 0x1

    .line 11
    iget-object v0, p0, Le5/w;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v0

    const/16 v1, 0xd

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Le5/w;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 12
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Le5/w;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 13
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUpdatedOnDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_3

    .line 14
    iget-object v0, p0, Le5/w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->V:Lcom/daamitt/walnut/app/database/c;

    .line 16
    iget-object v1, p0, Le5/w;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->i2(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 18
    iget-object p1, p0, Le5/w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->V:Lcom/daamitt/walnut/app/database/c;

    .line 20
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->H3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 21
    iget-object p1, p0, Le5/w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->V:Lcom/daamitt/walnut/app/database/c;

    .line 23
    iget-object v0, p0, Le5/w;->a:Lcom/daamitt/walnut/app/components/SplitTransaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->H(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Le5/w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 25
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->l0()V

    const/4 p1, 0x0

    :cond_3
    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    const-string p1, "ErrorString"

    .line 26
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    iget-object p2, p0, Le5/w;->b:Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    .line 28
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    .line 29
    invoke-static {p2, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    :cond_4
    :goto_0
    return-void
.end method
