.class public Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;
.super Landroidx/appcompat/app/e;
.source "RecentGroupsActivity.java"


# instance fields
.field public K:J

.field public L:Ljava/lang/String;

.field public M:Lcom/daamitt/walnut/app/components/Transaction;

.field public N:Landroidx/appcompat/widget/Toolbar;

.field public O:Lcom/daamitt/walnut/app/database/c;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group;",
            ">;"
        }
    .end annotation
.end field

.field public S:Landroid/widget/ListView;

.field public T:Ljava/lang/String;

.field public U:Lcom/daamitt/walnut/app/customviews/Info;

.field public V:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$b;

.field public W:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$c;

.field public X:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->K:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->M:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->T:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$b;-><init>(Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->V:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$b;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$c;-><init>(Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->W:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$c;

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$d;-><init>(Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->X:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$d;

    return-void
.end method

.method public static Y(Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->M:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "CreateGroup"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->M:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    const-string v3, "TransactionId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->T:Ljava/lang/String;

    const-string v2, "Origin"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x1162

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1162

    if-eq p1, v0, :cond_0

    .line 2
    sget p2, Lcom/daamitt/walnut/app/groups/R$string;->unknown_activity_request_code:I

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v0

    invoke-virtual {p0, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecentGroupsActivity"

    invoke-static {p2, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    const-string p2, "GroupId"

    .line 3
    invoke-virtual {p3, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-ltz p3, :cond_2

    .line 4
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 5
    invoke-virtual {p3, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "RecentGroupsActivity"

    const-string v1, "-------onCreate------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Origin"

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v5, "TxnId"

    .line 3
    invoke-virtual {p1, v5, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->K:J

    const-string v2, "Action"

    .line 4
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->L:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->T:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "TransactionId"

    invoke-virtual {p1, v5, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->K:J

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->L:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->T:Ljava/lang/String;

    .line 10
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->O:Lcom/daamitt/walnut/app/database/c;

    .line 11
    iget-wide v1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->K:J

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-ltz v3, :cond_2

    .line 12
    invoke-virtual {p1, v1, v2}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->M:Lcom/daamitt/walnut/app/components/Transaction;

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->M:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    .line 14
    sget p1, Lcom/daamitt/walnut/app/groups/R$layout;->activity_recent_group_layout:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    .line 15
    sget p1, Lcom/daamitt/walnut/app/groups/R$id;->ARGLToolbar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->N:Landroidx/appcompat/widget/Toolbar;

    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->N:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lc/a;->n(Z)V

    .line 20
    :cond_3
    sget p1, Lcom/daamitt/walnut/app/groups/R$id;->STRLList:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->S:Landroid/widget/ListView;

    .line 21
    sget p1, Lcom/daamitt/walnut/app/groups/R$id;->STRLAddGroupFABLL:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->P:Landroid/widget/LinearLayout;

    .line 22
    iget-object v3, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->W:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$c;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget p1, Lcom/daamitt/walnut/app/groups/R$id;->ARGLNoGroupInfo:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/customviews/Info;

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->U:Lcom/daamitt/walnut/app/customviews/Info;

    .line 24
    iget-object v3, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->V:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$b;

    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/customviews/Info;->setOnActionClickListener(Lcom/daamitt/walnut/app/customviews/Info$a;)V

    .line 25
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->L:Ljava/lang/String;

    const-string v3, "SplitTxnIntoGroup"

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->M:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->M:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->M:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string v3, "Split ("

    .line 27
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v4

    .line 29
    :goto_2
    iget-object v3, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->N:Landroidx/appcompat/widget/Toolbar;

    sget v5, Lcom/daamitt/walnut/app/groups/R$id;->ARGLToolbarTitle:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->O:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->g1()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->R:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v3, 0x8

    if-lt p1, v2, :cond_7

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->S:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->U:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->P:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->R:Ljava/util/ArrayList;

    new-instance v1, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$a;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$a;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->Q:Ljava/util/ArrayList;

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->R:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Group;

    .line 38
    iget-object v2, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->Q:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    invoke-static {p0, v1, v3}, Lcom/daamitt/walnut/app/repository/e;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 39
    :cond_6
    sget p1, Lcom/daamitt/walnut/app/groups/R$layout;->split_txn_recent_layout_item:I

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->Q:Ljava/util/ArrayList;

    .line 40
    new-instance v2, Lcom/daamitt/walnut/app/adapters/d;

    invoke-direct {v2, p0, p1, v1, v4}, Lcom/daamitt/walnut/app/adapters/d;-><init>(Landroid/content/Context;ILjava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->S:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 42
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->S:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->X:Lcom/daamitt/walnut/app/groups/RecentGroupsActivity$d;

    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_4

    .line 43
    :cond_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->S:Landroid/widget/ListView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->U:Lcom/daamitt/walnut/app/customviews/Info;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->P:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 46
    :cond_8
    sget p1, Lcom/daamitt/walnut/app/groups/R$string;->transaction_not_found:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    :goto_4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "----- end of onCreate -----"

    .line 49
    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "RecentGroupsActivity"

    const-string v1, "------onSaveInstanceState-------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->M:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v0

    const-string v2, "TxnId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->L:Ljava/lang/String;

    const-string v1, "Action"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/RecentGroupsActivity;->T:Ljava/lang/String;

    const-string v1, "Origin"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "RecentGroupsActivity"

    const-string v1, "------onStart-------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
