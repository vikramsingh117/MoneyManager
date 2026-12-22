.class public Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;
.super Landroidx/appcompat/app/e;
.source "SelectTxnActivity.java"


# static fields
.field public static final synthetic d0:I


# instance fields
.field public K:Lcom/daamitt/walnut/app/adapters/j;

.field public L:Lcom/daamitt/walnut/app/database/c;

.field public M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public N:J

.field public O:Z

.field public P:I

.field public Q:Z

.field public R:I

.field public S:Landroid/content/SharedPreferences;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:J

.field public W:J

.field public X:J

.field public Y:Lcom/daamitt/walnut/app/components/Group;

.field public Z:Lx0/a;

.field public a0:Ld7/b;

.field public b0:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$b;

.field public final c0:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$c;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->O:Z

    .line 3
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Q:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->T:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->V:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->W:J

    iput-wide v1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->X:J

    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Y:Lcom/daamitt/walnut/app/components/Group;

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$b;-><init>(Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->b0:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$b;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$c;-><init>(Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->c0:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$c;

    return-void
.end method


# virtual methods
.method public final Y(Lcom/daamitt/walnut/app/components/Group;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lnc/e;->y:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "GroupId"

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "Color"

    .line 3
    iget v1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->P:I

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "Origin"

    const-string v1, "SelectTxnActivity"

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x24000000

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 p1, 0x115d

    .line 6
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final Z()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-boolean v2, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->O:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    new-array v2, v4, [I

    const/16 v5, 0x11

    aput v5, v2, v3

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v2

    :goto_0
    move-object v7, v2

    .line 4
    iget-wide v5, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->V:J

    const-wide/16 v8, 0x0

    const/4 v2, 0x0

    cmp-long v10, v5, v8

    if-ltz v10, :cond_2

    .line 5
    iget-object v10, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v10, v5, v6}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v5

    .line 6
    iget-object v6, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v6, v10, v11}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v6

    const-string v10, "Linked Accounts size "

    .line 7
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "SelectTxnActivity"

    invoke-static {v11, v10}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/2addr v10, v4

    new-array v10, v10, [I

    .line 10
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    aput v5, v10, v3

    .line 11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Account;

    add-int/lit8 v11, v4, 0x1

    .line 12
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v6

    aput v6, v10, v4

    move v4, v11

    goto :goto_1

    :cond_1
    move-object v6, v10

    goto :goto_2

    :cond_2
    move-object v6, v2

    .line 13
    :goto_2
    iget-wide v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->W:J

    cmp-long v10, v4, v8

    if-lez v10, :cond_3

    .line 14
    new-instance v4, Ljava/util/Date;

    iget-wide v10, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->W:J

    invoke-direct {v4, v10, v11}, Ljava/util/Date;-><init>(J)V

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object v10, v2

    .line 15
    :goto_3
    iget-wide v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->X:J

    cmp-long v11, v4, v8

    if-lez v11, :cond_4

    .line 16
    new-instance v2, Ljava/util/Date;

    iget-wide v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->X:J

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    :cond_4
    move-object v11, v2

    .line 17
    sget-object v2, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 18
    invoke-virtual/range {v5 .. v16}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_9

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    .line 21
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v9, v5, v7

    if-lez v9, :cond_5

    .line 22
    iget-object v5, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->U:Ljava/lang/String;

    const-string v6, "SelectTxnToLink"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 23
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    move-result v5

    if-nez v5, :cond_6

    .line 24
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 25
    :cond_6
    iget-object v5, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->U:Ljava/lang/String;

    const-string v6, "SelectTxnToSplit"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 26
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v5

    const/4 v6, 0x7

    if-ne v5, v6, :cond_8

    .line 27
    :cond_7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 28
    :cond_8
    iget-object v5, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->U:Ljava/lang/String;

    const-string v6, "SelectTxnForRefund"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 29
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 30
    :cond_9
    iget-object v2, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/16 v2, 0x8

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_a

    .line 32
    iget-object v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 35
    :cond_a
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :goto_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->K:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x115d

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    const-string p2, "TransactionId"

    .line 2
    invoke-virtual {p3, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v2, "AddedByNumber"

    .line 3
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "ReloadData"

    .line 5
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {v3, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 7
    invoke-virtual {v3, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "Origin"

    const-string p3, "SelectTxnActivityCash"

    .line 8
    invoke-virtual {v3, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v2, "SelectTxnActivity"

    const-string v3, " ------ onCreate ---------"

    .line 2
    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    .line 4
    sget v4, Lcom/daamitt/walnut/app/standalone/R$layout;->activity_select_txn:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 5
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASLTNoTransactionMsg:I

    .line 6
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_d

    .line 7
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASLTTitle:I

    .line 8
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_d

    .line 9
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASLTToolBarLL:I

    .line 10
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_d

    .line 11
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASLTToolbar:I

    .line 12
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    if-eqz v12, :cond_d

    .line 13
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASLTTxnListView:I

    .line 14
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_d

    .line 15
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASTAddTxnFAB:I

    .line 16
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v14, :cond_d

    .line 17
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASTCancelTip:I

    .line 18
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_d

    .line 19
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASTSplitFabContainer:I

    .line 20
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_d

    .line 21
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASTSplitFabParentContainer:I

    .line 22
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/FrameLayout;

    if-eqz v16, :cond_d

    .line 23
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASTTipCallout:I

    .line 24
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_d

    .line 25
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASTTipLayoutCV:I

    .line 26
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroidx/cardview/widget/CardView;

    if-eqz v18, :cond_d

    .line 27
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->ASTTipText:I

    .line 28
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_d

    .line 29
    sget v4, Lcom/daamitt/walnut/app/standalone/R$id;->coordinatorLayout:I

    .line 30
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v5, :cond_d

    .line 31
    new-instance v4, Ld7/b;

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v7 .. v19}, Ld7/b;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;)V

    .line 32
    iput-object v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    .line 33
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 34
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->L:Lcom/daamitt/walnut/app/database/c;

    const-string v3, "EndPoint"

    const-string v4, "StartPoint"

    const-string v5, "AccountId"

    const-string v7, "ShowOnlyCredits"

    const-string v8, "AccountName"

    if-eqz v1, :cond_0

    const-string v9, "Action"

    .line 35
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->U:Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->T:Ljava/lang/String;

    const-string v8, "GroupID"

    .line 37
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->N:J

    .line 38
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->O:Z

    .line 39
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->V:J

    .line 40
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->W:J

    .line 41
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->X:J

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->U:Ljava/lang/String;

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->T:Ljava/lang/String;

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v8, -0x1

    const-string v10, "GroupId"

    invoke-virtual {v1, v10, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->N:J

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->O:Z

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v5, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->V:J

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->W:J

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->X:J

    :goto_0
    const-string v1, " mGroupId : "

    .line 49
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 50
    iget-wide v3, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->N:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->L:Lcom/daamitt/walnut/app/database/c;

    iget-wide v3, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->N:J

    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/database/c;->d1(J)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Y:Lcom/daamitt/walnut/app/components/Group;

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->S:Landroid/content/SharedPreferences;

    .line 53
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Y:Lcom/daamitt/walnut/app/components/Group;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->T:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    .line 55
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->e:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lc/a;->n(Z)V

    .line 57
    sget v1, Lcom/daamitt/walnut/app/standalone/R$color;->home_layout_top:I

    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->P:I

    .line 58
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Y:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v1, :cond_3

    .line 59
    sget-object v4, Lcom/daamitt/walnut/app/repository/e;->b:Lcom/daamitt/walnut/app/repository/e$a;

    invoke-virtual {v4, v0, v1}, Lcom/daamitt/walnut/app/repository/e$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;)I

    move-result v1

    .line 60
    iput v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->P:I

    .line 61
    :cond_3
    sget v1, Lcom/daamitt/walnut/app/standalone/R$color;->background_color_level0:I

    .line 62
    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    iget v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->P:I

    .line 63
    invoke-static {v0, v1, v4}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v1

    iput v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->P:I

    .line 64
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->U:Ljava/lang/String;

    const-string v4, "SelectTxnToSplit"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 65
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Y:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v1, :cond_6

    .line 66
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v4

    .line 67
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v5

    if-ne v5, v3, :cond_7

    .line 68
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/components/Group;->getMembersWithoutSelf(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/util/ArrayList;

    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_7

    .line 70
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 71
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 72
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactNameLookup(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 73
    :cond_4
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string v4, ""

    .line 74
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->d:Landroid/widget/LinearLayout;

    iget v5, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->P:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->c:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/standalone/R$string;->txn_selection_string:I

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v4, v7, v6

    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_8
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Y:Lcom/daamitt/walnut/app/components/Group;

    if-nez v1, :cond_9

    .line 77
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->d:Landroid/widget/LinearLayout;

    iget v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->P:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v4, 0x4000000

    invoke-virtual {v1, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 79
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->P:I

    invoke-virtual {v1, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 80
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->S:Landroid/content/SharedPreferences;

    const-string v4, "tip_UserLearnsAddCashOnBehalf"

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/16 v4, 0x8

    if-eqz v1, :cond_a

    .line 81
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    :cond_a
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->U:Ljava/lang/String;

    const-string v5, "SelectTxnToLink"

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "Select a spend for "

    .line 84
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 85
    iget-object v5, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->T:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->T:Ljava/lang/String;

    .line 86
    iget-object v5, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v5, v5, Ld7/b;->c:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 88
    :cond_b
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->U:Ljava/lang/String;

    const-string v5, "SelectTxnForRefund"

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 89
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->c:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/standalone/R$string;->select_a_refund_txn:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    :cond_c
    :goto_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->h:Landroid/widget/ImageView;

    new-instance v4, Lq4/c;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->l:Landroid/widget/TextView;

    new-instance v4, Lq4/a;

    invoke-direct {v4, v0, v5}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->g:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v4, Lq4/i1;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->M:Ljava/util/ArrayList;

    .line 95
    new-instance v4, Lcom/daamitt/walnut/app/adapters/j;

    const/4 v5, -0x1

    iget-object v6, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->b0:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$b;

    invoke-direct {v4, v0, v1, v5, v6}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    iput-object v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->K:Lcom/daamitt/walnut/app/adapters/j;

    .line 96
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 97
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 98
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->q1(I)V

    .line 99
    iget-object v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v4, v4, Ld7/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 100
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->K:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 101
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 102
    iget-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->a0:Ld7/b;

    iget-object v1, v1, Ld7/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;

    invoke-direct {v3, v0}, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$a;-><init>(Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 103
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Z:Lx0/a;

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Z()V

    .line 105
    :goto_4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 106
    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 107
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    const-string v0, "SelectTxnActivity"

    const-string v1, " ------ onDestroy ---------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string p1, "SelectTxnActivity"

    const-string v0, " ------ onNewIntent ---------"

    .line 2
    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Z()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onPause()V

    const-string v0, "SelectTxnActivity"

    const-string v1, " ------ onPause ---------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    const-string v0, "SelectTxnActivity"

    const-string v1, " ------ onResume ---------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "SelectTxnActivity"

    const-string v1, "-------onSaveInstanceState-------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 3
    iget-wide v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->N:J

    const-string v2, "GroupID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->U:Ljava/lang/String;

    const-string v1, "Action"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->O:Z

    const-string v1, "ShowOnlyCredits"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->T:Ljava/lang/String;

    const-string v1, "AccountName"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->V:J

    const-string v2, "AccountId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    iget-wide v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->W:J

    const-string v2, "StartPoint"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    iget-wide v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->X:J

    const-string v2, "EndPoint"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "SelectTxnActivity"

    const-string v1, " ------ onStart ---------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Z:Lx0/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->c0:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$c;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "walnut.app.WALNUT_UPDATE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    const-string v0, "SelectTxnActivity"

    const-string v1, " ------ onStop ---------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->Z:Lx0/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;->c0:Lcom/daamitt/walnut/app/standalone/SelectTxnActivity$c;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
