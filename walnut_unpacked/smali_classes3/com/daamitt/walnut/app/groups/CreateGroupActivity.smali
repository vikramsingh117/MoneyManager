.class public Lcom/daamitt/walnut/app/groups/CreateGroupActivity;
.super Landroidx/appcompat/app/e;
.source "CreateGroupActivity.java"


# static fields
.field public static final synthetic m0:I


# instance fields
.field public K:J

.field public L:J

.field public M:Ljava/lang/String;

.field public N:Lcom/daamitt/walnut/app/components/Transaction;

.field public O:Lcom/daamitt/walnut/app/components/Group;

.field public P:Landroidx/appcompat/widget/Toolbar;

.field public Q:Landroid/widget/LinearLayout;

.field public R:Lcom/daamitt/walnut/app/database/c;

.field public S:Landroid/view/inputmethod/InputMethodManager;

.field public T:Z

.field public U:Lcom/google/android/material/snackbar/Snackbar;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/LinearLayout;

.field public X:Landroid/widget/EditText;

.field public Y:Landroid/widget/LinearLayout;

.field public Z:Landroid/widget/LinearLayout;

.field public a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Landroid/widget/RelativeLayout;

.field public d0:Landroid/widget/RadioButton;

.field public e0:Landroid/widget/RadioButton;

.field public f0:Ljava/lang/String;

.field public g0:Lf5/b;

.field public h0:Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;

.field public i0:Landroid/widget/TextView;

.field public j0:Lcom/linearlistview/LinearListView;

.field public k0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->K:J

    .line 3
    iput-wide v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->L:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->T:Z

    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->f0:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;-><init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->h0:Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;

    .line 8
    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->l0:Landroidx/appcompat/app/d;

    return-void
.end method

.method public static Y(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    const/4 v2, 0x2

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 5
    new-instance p1, Lcom/daamitt/walnut/app/components/Group;

    const-string v0, "DIRECT"

    invoke-direct {p1, v0, v1}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    goto :goto_2

    .line 6
    :cond_1
    new-instance v0, Lcom/daamitt/walnut/app/components/Group;

    invoke-direct {v0, p1, v2}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v1, :cond_4

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    goto :goto_1

    .line 10
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    .line 11
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Group;->setName(Ljava/lang/String;)V

    .line 14
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Group;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/Contact;

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    new-instance v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {v2, p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Lcom/daamitt/walnut/app/components/Contact;)V

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    goto :goto_3

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->e0:Landroid/widget/RadioButton;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/Group;->setPrivateGroup(Z)V

    .line 18
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {p0, p1, v1}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Z(Lcom/daamitt/walnut/app/components/Group;Z)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final Z(Lcom/daamitt/walnut/app/components/Group;Z)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    iget-boolean p2, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->T:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->T:Z

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->R:Lcom/daamitt/walnut/app/database/c;

    new-instance v0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;

    invoke-direct {v0, p0, p1}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$e;-><init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;Lcom/daamitt/walnut/app/components/Group;)V

    invoke-static {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/api/f;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$f;)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Z:Landroid/widget/LinearLayout;

    sget p2, Lcom/daamitt/walnut/app/groups/R$string;->split_txn_create_group:I

    const/4 v0, -0x2

    invoke-static {p1, p2, v0}, Lcom/google/android/material/snackbar/Snackbar;->l(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->U:Lcom/google/android/material/snackbar/Snackbar;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->X:Landroid/widget/EditText;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v0

    const-string p1, "GroupId"

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Group;",
            ">;"
        }
    .end annotation

    const-string v0, "CreateGroupActivity"

    const-string v1, "Getting groups with same members"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/components/Group;

    const-string v1, ""

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Contact;

    .line 5
    new-instance v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {v2, v1}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Lcom/daamitt/walnut/app/components/Contact;)V

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->e0:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Group;->setPrivateGroup(Z)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->R:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->g1()Ljava/util/ArrayList;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Group;

    .line 9
    invoke-static {v2, v0}, Lcom/daamitt/walnut/app/components/Group;->doesContainSameMembers(Lcom/daamitt/walnut/app/components/Group;Lcom/daamitt/walnut/app/components/Group;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v3

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v4

    if-ne v3, v4, :cond_1

    .line 11
    iget-object v3, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x1181

    if-eq p1, v0, :cond_0

    .line 1
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->unknown_activity_request_code:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreateGroupActivity"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    const-string v2, "Contact"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v2, "Contact"

    const-string v3, "Origin"

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const-string v7, "CreateGroupActivity"

    if-eqz v0, :cond_0

    const-string v8, "-------onCreate------ with saved instance state"

    .line 2
    invoke-static {v7, v8}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "TxnId"

    .line 3
    invoke-virtual {v0, v8, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->K:J

    const-string v8, "GroupID"

    .line 4
    invoke-virtual {v0, v8, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->L:J

    const-string v5, "Action"

    .line 5
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->M:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->f0:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->b0:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const-string v0, "-------onCreate------ without saved instance state"

    .line 8
    invoke-static {v7, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "TransactionId"

    invoke-virtual {v0, v8, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->K:J

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "GroupId"

    invoke-virtual {v0, v8, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->L:J

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->M:Ljava/lang/String;

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->f0:Ljava/lang/String;

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->b0:Ljava/util/ArrayList;

    .line 15
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->R:Lcom/daamitt/walnut/app/database/c;

    .line 16
    iget-wide v2, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->K:J

    const-wide/16 v5, 0x0

    cmp-long v8, v2, v5

    if-ltz v8, :cond_2

    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/daamitt/walnut/app/database/c;->d2(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    .line 18
    :cond_2
    iget-wide v2, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->L:J

    cmp-long v0, v2, v5

    if-ltz v0, :cond_3

    .line 19
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->R:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v2, v3}, Lcom/daamitt/walnut/app/database/c;->d1(J)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v0

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    .line 20
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/groups/R$color;->payments_layout_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, 0x4000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    sget-object v2, Lnc/e;->x:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x1181

    .line 25
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    const-string v0, "input_method"

    .line 27
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->S:Landroid/view/inputmethod/InputMethodManager;

    .line 28
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 29
    sget v2, Lcom/daamitt/walnut/app/groups/R$layout;->activity_group_create_layout:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 30
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLDone:I

    .line 31
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_e

    .line 32
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLGroupName:I

    .line 33
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/EditText;

    if-eqz v11, :cond_e

    .line 34
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLGroupNameLL:I

    .line 35
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_e

    .line 36
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLGroupPrivateInfo:I

    .line 37
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_e

    .line 38
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLGroupPrivateTitle:I

    .line 39
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_e

    .line 40
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLGroupSharedInfo:I

    .line 41
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_e

    .line 42
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLGroupSharedTitle:I

    .line 43
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_e

    .line 44
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLInfoContainerLL:I

    .line 45
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_e

    .line 46
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLMembersCount:I

    .line 47
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_e

    .line 48
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLRadioPrivateGroup:I

    .line 49
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/RadioButton;

    if-eqz v15, :cond_e

    .line 50
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLRadioPrivateGroupRL:I

    .line 51
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/RelativeLayout;

    if-eqz v16, :cond_e

    .line 52
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLRadioSharedGroup:I

    .line 53
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/RadioButton;

    if-eqz v17, :cond_e

    .line 54
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLRadioSharedGroupRL:I

    .line 55
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/RelativeLayout;

    if-eqz v18, :cond_e

    .line 56
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLSelectedContactSV:I

    .line 57
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/HorizontalScrollView;

    if-eqz v4, :cond_e

    .line 58
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLSelectedMemberLL:I

    .line 59
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_e

    .line 60
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLToolbar:I

    .line 61
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroidx/appcompat/widget/Toolbar;

    if-eqz v20, :cond_e

    .line 62
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLToolbarSubTitle:I

    .line 63
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_e

    .line 64
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLToolbarTitle:I

    .line 65
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_e

    .line 66
    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->STCLScrollContainer:I

    .line 67
    invoke-static {v0, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ScrollView;

    if-eqz v4, :cond_e

    .line 68
    new-instance v2, Lf5/b;

    check-cast v0, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    move-object v8, v2

    move-object v9, v0

    invoke-direct/range {v8 .. v22}, Lf5/b;-><init>(Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/RadioButton;Landroid/widget/RelativeLayout;Landroid/widget/RadioButton;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 69
    iput-object v2, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->g0:Lf5/b;

    .line 70
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 71
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->g0:Lf5/b;

    iget-object v0, v0, Lf5/b;->l:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->P:Landroidx/appcompat/widget/Toolbar;

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/daamitt/walnut/app/groups/R$drawable;->payments_bg:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->P:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 74
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc/a;->n(Z)V

    .line 76
    :cond_5
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->g0:Lf5/b;

    iget-object v0, v0, Lf5/b;->b:Landroid/widget/LinearLayout;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Q:Landroid/widget/LinearLayout;

    .line 77
    iget-object v4, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->h0:Lcom/daamitt/walnut/app/groups/CreateGroupActivity$d;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->g0:Lf5/b;

    iget-object v4, v0, Lf5/b;->f:Landroid/widget/TextView;

    iput-object v4, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->V:Landroid/widget/TextView;

    .line 79
    iget-object v0, v0, Lf5/b;->k:Landroid/widget/LinearLayout;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->W:Landroid/widget/LinearLayout;

    .line 80
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v4, 0xc8

    .line 81
    invoke-virtual {v0, v4, v5}, Landroid/animation/LayoutTransition;->setDuration(J)V

    const/4 v4, 0x3

    .line 82
    invoke-static {v1, v3}, Lcom/daamitt/walnut/app/utility/d$b;->a(Landroid/content/Context;Z)Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 83
    iget-object v4, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->W:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 84
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    .line 86
    :cond_6
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 87
    invoke-static {v0}, Lf5/j;->a(Landroid/view/LayoutInflater;)Lf5/j;

    move-result-object v4

    .line 88
    iget-object v5, v4, Lf5/j;->d:Landroid/widget/ImageView;

    .line 89
    iget-object v6, v4, Lf5/j;->b:Landroid/widget/TextView;

    .line 90
    iget-object v8, v4, Lf5/j;->c:Landroid/widget/TextView;

    .line 91
    sget v9, Lcom/daamitt/walnut/app/groups/R$string;->add_member:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v9, -0x2

    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const-string v6, "+910000000000"

    .line 93
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x4

    .line 94
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 95
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lcom/daamitt/walnut/app/groups/R$color;->appprimary:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const-string v8, "+"

    invoke-virtual {v8, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-static {v1, v6, v8, v2}, Lcom/daamitt/walnut/app/resources/a;->o(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    iget-object v5, v4, Lf5/j;->a:Landroid/widget/LinearLayout;

    .line 97
    new-instance v6, Le5/c;

    invoke-direct {v6, v1}, Le5/c;-><init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v5, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->W:Landroid/widget/LinearLayout;

    .line 99
    iget-object v4, v4, Lf5/j;->a:Landroid/widget/LinearLayout;

    .line 100
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    iget-object v4, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->b0:Ljava/util/ArrayList;

    if-eqz v4, :cond_a

    .line 102
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 103
    invoke-static {v0}, Lf5/j;->a(Landroid/view/LayoutInflater;)Lf5/j;

    move-result-object v6

    .line 104
    iget-object v8, v6, Lf5/j;->d:Landroid/widget/ImageView;

    .line 105
    iget-object v9, v6, Lf5/j;->b:Landroid/widget/TextView;

    .line 106
    iget-object v10, v6, Lf5/j;->c:Landroid/widget/TextView;

    .line 107
    iget-object v11, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v9, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v9, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_7

    .line 110
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 111
    :cond_7
    iget v9, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnailId:I

    if-lez v9, :cond_8

    const/high16 v10, 0x41c00000    # 24.0f

    .line 112
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-static {v2, v10, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    invoke-static {v1, v9, v10}, Lcom/daamitt/walnut/app/components/ContactsResolver;->contactPhotoLookup(Landroid/content/Context;IF)Ly/c;

    move-result-object v9

    iput-object v9, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 113
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 114
    :cond_8
    iget-object v9, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    if-eqz v9, :cond_9

    .line 115
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v1, v9}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v9

    iget-object v10, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    invoke-static {v1, v9, v10}, Lcom/daamitt/walnut/app/resources/a;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v5, Lcom/daamitt/walnut/app/components/ContactInfo;->thumbnail:Landroid/graphics/drawable/Drawable;

    .line 116
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    :cond_9
    :goto_3
    new-instance v8, Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {v8, v5}, Lcom/daamitt/walnut/app/components/Contact;-><init>(Lcom/daamitt/walnut/app/components/ContactInfo;)V

    .line 118
    iget-object v5, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    iget-object v5, v6, Lf5/j;->a:Landroid/widget/LinearLayout;

    .line 120
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    iget-object v5, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->W:Landroid/widget/LinearLayout;

    .line 122
    iget-object v8, v6, Lf5/j;->a:Landroid/widget/LinearLayout;

    .line 123
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    iget-object v5, v6, Lf5/j;->a:Landroid/widget/LinearLayout;

    .line 125
    new-instance v6, Lcom/daamitt/walnut/app/groups/a;

    invoke-direct {v6, v1}, Lcom/daamitt/walnut/app/groups/a;-><init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2

    .line 126
    :cond_a
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->g0:Lf5/b;

    iget-object v4, v0, Lf5/b;->d:Landroid/widget/LinearLayout;

    iput-object v4, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Y:Landroid/widget/LinearLayout;

    .line 127
    iget-object v0, v0, Lf5/b;->c:Landroid/widget/EditText;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->X:Landroid/widget/EditText;

    .line 128
    new-instance v4, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$a;

    invoke-direct {v4, v1}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$a;-><init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 129
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->V:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/groups/R$plurals;->group_member:I

    iget-object v6, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v8, v2, [Ljava/lang/Object;

    iget-object v9, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-virtual {v4, v5, v6, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->a0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v4, 0x8

    if-le v0, v2, :cond_b

    .line 131
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 132
    :cond_b
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 133
    :goto_4
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->g0:Lf5/b;

    iget-object v2, v0, Lf5/b;->e:Landroid/widget/LinearLayout;

    iput-object v2, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->Z:Landroid/widget/LinearLayout;

    .line 134
    iget-object v2, v0, Lf5/b;->j:Landroid/widget/RelativeLayout;

    .line 135
    iget-object v3, v0, Lf5/b;->h:Landroid/widget/RelativeLayout;

    iput-object v3, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->c0:Landroid/widget/RelativeLayout;

    .line 136
    iget-object v3, v0, Lf5/b;->i:Landroid/widget/RadioButton;

    iput-object v3, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->d0:Landroid/widget/RadioButton;

    .line 137
    iget-object v0, v0, Lf5/b;->g:Landroid/widget/RadioButton;

    iput-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->e0:Landroid/widget/RadioButton;

    .line 138
    new-instance v0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$b;

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$b;-><init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->c0:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$c;

    invoke-direct {v2, v1}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity$c;-><init>(Lcom/daamitt/walnut/app/groups/CreateGroupActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-nez v0, :cond_c

    .line 141
    sget v0, Lcom/daamitt/walnut/app/groups/R$string;->create_group:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 142
    :cond_c
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v2, "Split ("

    .line 143
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 145
    :goto_6
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->g0:Lf5/b;

    iget-object v2, v2, Lf5/b;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object v0, v1, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->g0:Lf5/b;

    iget-object v0, v0, Lf5/b;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "----- end of onCreate -----"

    .line 148
    invoke-static {v7, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 150
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1
.end method

.method public onRadioButtonClicked(Landroid/view/View;)V
    .locals 4

    .line 1
    move-object v0, p1

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/daamitt/walnut/app/groups/R$id;->AGCLRadioPrivateGroup:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->d0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lcom/daamitt/walnut/app/groups/R$id;->AGCLRadioSharedGroup:I

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->e0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "CreateGroupActivity"

    const-string v1, "------onSaveInstanceState-------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v0

    const-string v2, "TxnId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->O:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v0

    const-string v2, "GroupID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->b0:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    const-string v1, "Contact"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->M:Ljava/lang/String;

    const-string v1, "Action"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/CreateGroupActivity;->f0:Ljava/lang/String;

    const-string v1, "Origin"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "CreateGroupActivity"

    const-string v1, "------onStart-------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
