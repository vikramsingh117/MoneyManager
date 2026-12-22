.class public Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;
.super Landroidx/appcompat/app/e;
.source "FriendsSettlementActivity.java"


# static fields
.field public static x0:I


# instance fields
.field public K:Lcom/daamitt/walnut/app/adapters/o;

.field public L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation
.end field

.field public M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;"
        }
    .end annotation
.end field

.field public N:I

.field public O:Landroid/widget/ListView;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/view/inputmethod/InputMethodManager;

.field public T:Lx0/a;

.field public U:Ljava/text/NumberFormat;

.field public V:Ljava/text/NumberFormat;

.field public W:Lcom/daamitt/walnut/app/database/c;

.field public X:Landroid/content/Intent;

.field public Y:I

.field public Z:Lf5/a;

.field public a0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$c;

.field public b0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$d;

.field public c0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$e;

.field public d0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$f;

.field public final e0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;

.field public f0:Lcom/daamitt/walnut/app/components/Contact;

.field public g0:Lcom/linearlistview/LinearListView;

.field public h0:Lcom/daamitt/walnut/app/adapters/f;

.field public i0:Landroid/widget/EditText;

.field public j0:Landroid/widget/LinearLayout;

.field public k0:Landroid/widget/RelativeLayout;

.field public l0:Landroid/widget/TextView;

.field public m0:Landroid/widget/TextView;

.field public n0:Landroid/widget/ProgressBar;

.field public o0:D

.field public p0:D

.field public q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/GroupBalance;",
            ">;"
        }
    .end annotation
.end field

.field public r0:Lcom/google/android/material/bottomsheet/a;

.field public s0:Z

.field public t0:I

.field public u0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;

.field public v0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$a;

.field public w0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Y:I

    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$c;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$c;-><init>()V

    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->a0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$c;

    .line 4
    new-instance v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$d;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->b0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$d;

    .line 5
    new-instance v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$e;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$e;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->c0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$e;

    .line 6
    new-instance v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$f;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$f;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->d0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$f;

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->e0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->o0:D

    iput-wide v1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->p0:D

    .line 9
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->s0:Z

    .line 10
    new-instance v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->u0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$h;

    .line 11
    new-instance v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$a;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->v0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$a;

    .line 12
    new-instance v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;-><init>(Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->w0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$b;

    return-void
.end method

.method public static Z(Landroid/content/Context;Ljava/util/ArrayList;I)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "FRIEND_SETTLEMENTS"

    .line 2
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "LaunchMode"

    .line 3
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final Y(Lcom/daamitt/walnut/app/components/Contact;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->L:Ljava/util/ArrayList;

    if-eqz v2, :cond_23

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/c;->g1()Ljava/util/ArrayList;

    move-result-object v2

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Contact;

    .line 5
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Contact;->cloneInstance(Lcom/daamitt/walnut/app/components/Contact;)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v9

    .line 6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    .line 7
    iput-wide v5, v9, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 8
    iput-boolean v8, v9, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    .line 9
    invoke-static {v4}, Lcom/daamitt/walnut/app/components/Contact;->cloneInstance(Lcom/daamitt/walnut/app/components/Contact;)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v10

    .line 10
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v10, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    .line 11
    iput-wide v5, v10, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 12
    iput-boolean v7, v10, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Group;

    .line 14
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_a

    .line 15
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/c1;

    .line 16
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v13

    invoke-virtual {v12}, Lv2/c1;->h()Lv2/m1;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lv2/c1;->i()Lv2/m1;

    move-result-object v14

    invoke-virtual {v14}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    .line 17
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v13

    invoke-virtual {v12}, Lv2/c1;->i()Lv2/m1;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lv2/c1;->h()Lv2/m1;

    move-result-object v14

    invoke-virtual {v14}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 18
    :cond_2
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 19
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lv2/c1;->i()Lv2/m1;

    move-result-object v14

    invoke-virtual {v14}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 20
    invoke-virtual {v12}, Lv2/c1;->i()Lv2/m1;

    move-result-object v13

    invoke-virtual {v13}, Lv2/m1;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/daamitt/walnut/app/components/Contact;->setDisplayName(Ljava/lang/String;)V

    goto :goto_3

    .line 21
    :cond_3
    invoke-virtual {v12}, Lv2/c1;->h()Lv2/m1;

    move-result-object v13

    invoke-virtual {v13}, Lv2/m1;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/daamitt/walnut/app/components/Contact;->setDisplayName(Ljava/lang/String;)V

    .line 22
    :cond_4
    :goto_3
    new-instance v13, Lcom/daamitt/walnut/app/components/GroupBalance;

    invoke-direct {v13}, Lcom/daamitt/walnut/app/components/GroupBalance;-><init>()V

    .line 23
    invoke-static {v12}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->newInstance(Lv2/c1;)Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    move-result-object v14

    iput-object v14, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    .line 24
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    .line 25
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Group;->isSingleUserGroup()Z

    move-result v14

    if-eqz v14, :cond_5

    .line 26
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    invoke-virtual {v15, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v15, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->groupName:Ljava/lang/String;

    .line 27
    :cond_5
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Group;->isSingleUserGroup()Z

    move-result v8

    xor-int/2addr v8, v7

    iput-boolean v8, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->isMultiUserGroup:Z

    .line 28
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->groupUUID:Ljava/lang/String;

    .line 29
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v8

    iput-boolean v8, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->isPrivateGroup:Z

    .line 30
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v8

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    if-eqz v8, :cond_7

    .line 31
    iget-object v8, v10, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v8

    invoke-virtual {v12}, Lv2/c1;->h()Lv2/m1;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 33
    iget-wide v7, v10, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v12}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    sget v16, Lcom/daamitt/walnut/app/utility/d;->a:I

    mul-double v7, v7, v14

    mul-double v12, v12, v14

    sub-double/2addr v7, v12

    div-double/2addr v7, v14

    iput-wide v7, v10, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    goto :goto_4

    .line 34
    :cond_6
    iget-wide v7, v10, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v12}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    sget v16, Lcom/daamitt/walnut/app/utility/d;->a:I

    mul-double v7, v7, v14

    mul-double v12, v12, v14

    add-double/2addr v12, v7

    div-double/2addr v12, v14

    iput-wide v12, v10, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    goto :goto_4

    .line 35
    :cond_7
    iget-object v7, v9, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    invoke-virtual {v12}, Lv2/c1;->h()Lv2/m1;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 37
    iget-wide v7, v9, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v12}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    sget v16, Lcom/daamitt/walnut/app/utility/d;->a:I

    mul-double v7, v7, v14

    mul-double v12, v12, v14

    sub-double/2addr v7, v12

    div-double/2addr v7, v14

    iput-wide v7, v9, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    goto :goto_4

    .line 38
    :cond_8
    iget-wide v7, v9, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v12}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    sget v16, Lcom/daamitt/walnut/app/utility/d;->a:I

    mul-double v7, v7, v14

    mul-double v12, v12, v14

    add-double/2addr v12, v7

    div-double/2addr v12, v14

    iput-wide v12, v9, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    :cond_9
    :goto_4
    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    .line 39
    :cond_b
    iget v5, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_c

    .line 40
    iget-object v5, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Z:Lf5/a;

    iget-object v5, v5, Lf5/a;->g:Landroid/widget/TextView;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_c
    iget-object v4, v9, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lez v4, :cond_10

    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    const/4 v7, 0x1

    if-ne v4, v7, :cond_d

    iget-wide v7, v9, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 42
    invoke-static {v7, v8}, Lcom/daamitt/walnut/app/utility/d;->w(D)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_d
    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    if-ne v4, v5, :cond_e

    iget-wide v7, v9, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 43
    invoke-static {v7, v8}, Lcom/daamitt/walnut/app/utility/d;->v(D)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    if-ne v4, v6, :cond_10

    .line 44
    :cond_f
    iget-object v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    if-eqz v1, :cond_14

    .line 45
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-boolean v4, v9, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    iget-boolean v7, v1, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    if-ne v4, v7, :cond_14

    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    const/4 v7, 0x1

    if-ne v4, v7, :cond_11

    iget-wide v7, v9, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 46
    invoke-static {v7, v8}, Lcom/daamitt/walnut/app/utility/d;->w(D)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_11
    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    if-ne v4, v5, :cond_12

    iget-wide v7, v9, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 47
    invoke-static {v7, v8}, Lcom/daamitt/walnut/app/utility/d;->v(D)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    if-ne v4, v6, :cond_14

    .line 48
    :cond_13
    iget-object v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_14
    :goto_5
    iget-object v4, v10, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_18

    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    const/4 v7, 0x1

    if-ne v4, v7, :cond_15

    iget-wide v7, v10, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 50
    invoke-static {v7, v8}, Lcom/daamitt/walnut/app/utility/d;->w(D)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_15
    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    if-ne v4, v5, :cond_16

    iget-wide v7, v10, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 51
    invoke-static {v7, v8}, Lcom/daamitt/walnut/app/utility/d;->v(D)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    if-ne v4, v6, :cond_18

    .line 52
    :cond_17
    iget-object v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    if-eqz v1, :cond_0

    .line 53
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v10, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    iget-boolean v7, v1, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    if-ne v4, v7, :cond_0

    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    const/4 v7, 0x1

    if-ne v4, v7, :cond_19

    iget-wide v7, v10, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 54
    invoke-static {v7, v8}, Lcom/daamitt/walnut/app/utility/d;->w(D)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_19
    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    if-ne v4, v5, :cond_1a

    iget-wide v4, v10, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    .line 55
    invoke-static {v4, v5}, Lcom/daamitt/walnut/app/utility/d;->v(D)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    iget v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    if-ne v4, v6, :cond_0

    .line 56
    :cond_1b
    iget-object v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 57
    :cond_1c
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Contact;

    .line 58
    iget-wide v3, v2, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    add-double/2addr v5, v3

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    iget-object v4, v2, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 61
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v9

    iget-object v10, v8, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMFrom()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/GroupBalance;

    .line 63
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v14

    iget-object v15, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    const/4 v11, 0x1

    :cond_1d
    if-eqz v9, :cond_1e

    .line 64
    iget-object v14, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v14}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    iget-object v7, v8, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpl-double v7, v14, v16

    if-gtz v7, :cond_20

    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v7

    iget-object v13, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getMTo()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v13

    invoke-virtual {v7, v13}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_9

    :cond_1e
    if-eqz v11, :cond_1f

    .line 65
    iget-object v7, v13, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v7, v8, Lcom/daamitt/walnut/app/components/GroupBalance;->balance:Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/GroupBalanceSettlement;->getAmount()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpl-double v7, v13, v16

    if-lez v7, :cond_1f

    goto :goto_9

    :cond_1f
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x1

    goto :goto_8

    .line 66
    :cond_20
    :goto_9
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/GroupBalance;->clone()Lcom/daamitt/walnut/app/components/GroupBalance;

    move-result-object v7

    invoke-virtual {v3, v12, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v7, 0x1

    goto/16 :goto_7

    .line 67
    :cond_21
    iput-object v3, v2, Lcom/daamitt/walnut/app/components/Contact;->groupBalances:Ljava/util/ArrayList;

    const/4 v7, 0x1

    goto/16 :goto_6

    .line 68
    :cond_22
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Q:Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->c(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->X:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->X:Landroid/content/Intent;

    .line 3
    :cond_0
    iget v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Y:I

    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->X:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x117d

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_5

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ReloadData"

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 3
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {p0, p2}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Y(Lcom/daamitt/walnut/app/components/Contact;)V

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->P:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_4

    .line 6
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->R:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 8
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->R:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/groups/R$string;->empty_state_friends_settlement_you_get_string:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 9
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->R:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/groups/R$string;->empty_state_friends_settlement_you_owe_string:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->R:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->K:Lcom/daamitt/walnut/app/adapters/o;

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    iput-object p2, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->X:Landroid/content/Intent;

    .line 13
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iput p1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Y:I

    :cond_5
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    const-string v3, "LaunchMode"

    const-string v4, "FRIEND_SETTLEMENTS"

    const/4 v5, 0x0

    const-string v6, "FriendsSettlementActivity"

    if-eqz v1, :cond_0

    const-string v7, "-------onCreate------ with saved instance state "

    .line 2
    invoke-static {v6, v7}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    goto :goto_0

    :cond_0
    const-string v1, "-------onCreate------ without saved instance state"

    .line 5
    invoke-static {v6, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, -0x1

    const-string v7, "NotificationId"

    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_2

    const-string v3, "notification"

    .line 11
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    .line 12
    invoke-virtual {v3, v1}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_0

    :cond_1
    move-object v4, v5

    .line 13
    :cond_2
    :goto_0
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 14
    sget v3, Lcom/daamitt/walnut/app/groups/R$layout;->activity_friends_list:I

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 15
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->AFLEmptyStateImage:I

    .line 16
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_1f

    .line 17
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->AFLEmptyStateLL:I

    .line 18
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_1f

    .line 19
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->AFLEmptyStateText:I

    .line 20
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_1f

    .line 21
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->AFLFriendsList:I

    .line 22
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/ListView;

    if-eqz v12, :cond_1f

    .line 23
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->AFLToolbar:I

    .line 24
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/appcompat/widget/Toolbar;

    if-eqz v13, :cond_1f

    .line 25
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->AFLToolbarSubtitle:I

    .line 26
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_1f

    .line 27
    sget v3, Lcom/daamitt/walnut/app/groups/R$id;->AFLToolbarTitle:I

    .line 28
    invoke-static {v1, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_1f

    .line 29
    new-instance v3, Lf5/a;

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v8, v3

    move-object v9, v1

    invoke-direct/range {v8 .. v15}, Lf5/a;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ListView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 30
    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Z:Lf5/a;

    .line 31
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->W:Lcom/daamitt/walnut/app/database/c;

    .line 34
    new-instance v1, Ljava/util/Locale;

    const-string v3, "en"

    const-string v5, "in"

    invoke-direct {v1, v3, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->U:Ljava/text/NumberFormat;

    const/4 v3, 0x2

    .line 35
    invoke-virtual {v1, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 36
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->U:Ljava/text/NumberFormat;

    invoke-virtual {v1, v7}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 37
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->V:Ljava/text/NumberFormat;

    .line 38
    invoke-virtual {v1, v7}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 39
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->V:Ljava/text/NumberFormat;

    invoke-virtual {v1, v7}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 40
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Z:Lf5/a;

    iget-object v1, v1, Lf5/a;->e:Landroidx/appcompat/widget/Toolbar;

    .line 41
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 42
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v5

    invoke-virtual {v5, v2}, Lc/a;->n(Z)V

    .line 45
    :cond_3
    iget-object v5, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Z:Lf5/a;

    iget-object v5, v5, Lf5/a;->f:Landroid/widget/TextView;

    iput-object v5, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Q:Landroid/widget/TextView;

    .line 46
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->L:Ljava/util/ArrayList;

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    if-nez v4, :cond_16

    .line 48
    iget-object v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->W:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/c;->g1()Ljava/util/ArrayList;

    move-result-object v4

    .line 49
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Group;

    .line 51
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 52
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v8, Lcom/daamitt/walnut/app/components/Group;->mySettlements:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalances()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv2/c1;

    .line 54
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 55
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v11

    invoke-virtual {v10}, Lv2/c1;->h()Lv2/m1;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 56
    iget-object v11, v8, Lcom/daamitt/walnut/app/components/Group;->mySettlements:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/Contact;

    .line 57
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lv2/c1;->i()Lv2/m1;

    move-result-object v15

    invoke-virtual {v15}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 58
    iget-wide v14, v13, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v10}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v16, v4

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    neg-double v3, v3

    add-double/2addr v14, v3

    iput-wide v14, v13, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    move-object/from16 v4, v16

    const/4 v3, 0x2

    const/4 v12, 0x1

    goto :goto_2

    :cond_7
    move-object/from16 v16, v4

    if-nez v12, :cond_8

    .line 59
    iget-object v3, v8, Lcom/daamitt/walnut/app/components/Group;->mySettlements:Ljava/util/ArrayList;

    invoke-virtual {v10}, Lv2/c1;->i()Lv2/m1;

    move-result-object v4

    invoke-virtual {v10}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    neg-double v11, v11

    invoke-static {v0, v4, v11, v12}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lv2/m1;D)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/Contact;

    .line 61
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lv2/c1;->i()Lv2/m1;

    move-result-object v13

    invoke-virtual {v13}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-boolean v12, v11, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v13

    if-ne v12, v13, :cond_9

    .line 62
    iget-wide v12, v11, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v10}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    neg-double v14, v14

    add-double/2addr v12, v14

    iput-wide v12, v11, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const/4 v4, 0x1

    goto :goto_3

    :cond_a
    if-nez v4, :cond_11

    .line 63
    invoke-virtual {v10}, Lv2/c1;->i()Lv2/m1;

    move-result-object v3

    invoke-virtual {v10}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    neg-double v10, v10

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v4

    invoke-static {v0, v3, v10, v11, v4}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lv2/m1;DZ)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    move-object/from16 v16, v4

    .line 64
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    invoke-virtual {v10}, Lv2/c1;->i()Lv2/m1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 65
    iget-object v3, v8, Lcom/daamitt/walnut/app/components/Group;->mySettlements:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/Contact;

    .line 66
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lv2/c1;->h()Lv2/m1;

    move-result-object v13

    invoke-virtual {v13}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 67
    iget-wide v12, v11, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v10}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    add-double/2addr v14, v12

    iput-wide v14, v11, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const/4 v4, 0x1

    goto :goto_4

    :cond_d
    if-nez v4, :cond_e

    .line 68
    iget-object v3, v8, Lcom/daamitt/walnut/app/components/Group;->mySettlements:Ljava/util/ArrayList;

    invoke-virtual {v10}, Lv2/c1;->h()Lv2/m1;

    move-result-object v4

    invoke-virtual {v10}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v0, v4, v11, v12}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lv2/m1;D)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/Contact;

    .line 70
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lv2/c1;->h()Lv2/m1;

    move-result-object v13

    invoke-virtual {v13}, Lv2/m1;->g()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_f

    iget-boolean v12, v11, Lcom/daamitt/walnut/app/components/Contact;->isPrivateGroup:Z

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v13

    if-ne v12, v13, :cond_f

    .line 71
    iget-wide v12, v11, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    invoke-virtual {v10}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    add-double/2addr v14, v12

    iput-wide v14, v11, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    const/4 v4, 0x1

    goto :goto_5

    :cond_10
    if-nez v4, :cond_11

    .line 72
    invoke-virtual {v10}, Lv2/c1;->h()Lv2/m1;

    move-result-object v3

    invoke-virtual {v10}, Lv2/c1;->g()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v4

    invoke-static {v0, v3, v10, v11, v4}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lv2/m1;DZ)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_6
    move-object/from16 v4, v16

    const/4 v3, 0x2

    goto/16 :goto_1

    .line 73
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Contact;

    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Contact;

    .line 76
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v8, 0x1

    goto :goto_8

    :cond_15
    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_13

    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 78
    :cond_16
    iget v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    if-ne v3, v2, :cond_17

    .line 79
    sget v3, Lcom/daamitt/walnut/app/groups/R$color;->background_color_level0:I

    .line 80
    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    sget v5, Lcom/daamitt/walnut/app/groups/R$color;->you_owe_color:I

    .line 81
    invoke-static {v0, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 82
    invoke-static {v0, v3, v5}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Z:Lf5/a;

    iget-object v1, v1, Lf5/a;->g:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->you_owe:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Contact;

    .line 86
    iget-object v4, v3, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v5, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v0, v5, v4}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 87
    iget-object v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v5, 0x2

    if-ne v3, v5, :cond_18

    .line 88
    sget v3, Lcom/daamitt/walnut/app/groups/R$color;->background_color_level0:I

    .line 89
    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    sget v5, Lcom/daamitt/walnut/app/groups/R$color;->you_get_color:I

    .line 90
    invoke-static {v0, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 91
    invoke-static {v0, v3, v5}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Z:Lf5/a;

    iget-object v1, v1, Lf5/a;->g:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->you_get:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Contact;

    .line 95
    iget-object v4, v3, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v5, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v0, v5, v4}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 96
    iget-object v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 97
    :cond_18
    sget v3, Lcom/daamitt/walnut/app/groups/R$color;->background_color_level0:I

    .line 98
    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    sget v5, Lcom/daamitt/walnut/app/groups/R$color;->you_get_color:I

    .line 99
    invoke-static {v0, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 100
    invoke-static {v0, v3, v5}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Contact;

    .line 103
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Z:Lf5/a;

    iget-object v3, v3, Lf5/a;->g:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v4, v4, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v3, v1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    iget-object v4, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    iget-object v3, v3, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    move-result-object v3

    iput-object v3, v1, Lcom/daamitt/walnut/app/components/Contact;->contactInfo:Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 105
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->L:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_19
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->f0:Lcom/daamitt/walnut/app/components/Contact;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Y(Lcom/daamitt/walnut/app/components/Contact;)V

    .line 107
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->Z:Lf5/a;

    iget-object v3, v1, Lf5/a;->c:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->R:Landroid/widget/TextView;

    .line 108
    iget-object v3, v1, Lf5/a;->b:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->P:Landroid/widget/LinearLayout;

    .line 109
    iget-object v1, v1, Lf5/a;->d:Landroid/widget/ListView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->O:Landroid/widget/ListView;

    .line 110
    new-instance v1, Lcom/daamitt/walnut/app/adapters/o;

    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->a0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$c;

    invoke-direct {v1, v0, v3, v4}, Lcom/daamitt/walnut/app/adapters/o;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->K:Lcom/daamitt/walnut/app/adapters/o;

    .line 111
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->c0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$e;

    .line 112
    iput-object v3, v1, Lcom/daamitt/walnut/app/adapters/o;->t:Landroid/view/View$OnClickListener;

    .line 113
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->d0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$f;

    .line 114
    iput-object v3, v1, Lcom/daamitt/walnut/app/adapters/o;->u:Landroid/view/View$OnClickListener;

    .line 115
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->b0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$d;

    .line 116
    iput-object v3, v1, Lcom/daamitt/walnut/app/adapters/o;->v:Lcom/linearlistview/LinearListView$c;

    .line 117
    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->O:Landroid/widget/ListView;

    invoke-virtual {v3, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 118
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->O:Landroid/widget/ListView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_1a

    const/16 v3, 0x8

    goto :goto_b

    :cond_1a
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->P:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    goto :goto_c

    :cond_1b
    const/16 v3, 0x8

    :goto_c
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1e

    .line 121
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 122
    iget v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1c

    .line 123
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->R:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->empty_state_friends_settlement_you_get_string:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_1c
    if-ne v1, v2, :cond_1d

    .line 124
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->R:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->empty_state_friends_settlement_you_owe_string:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 125
    :cond_1d
    iget-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    :cond_1e
    :goto_d
    invoke-static/range {p0 .. p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->T:Lx0/a;

    .line 127
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "walnut.app.WALNUT_UPDATE_GROUP"

    .line 128
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "walnut.app.WALNUT_UPDATE_PAYMENT_TRANSACTIONS"

    .line 129
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 130
    iget-object v2, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->T:Lx0/a;

    iget-object v3, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->e0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;

    invoke-virtual {v2, v3, v1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const-string v1, "input_method"

    .line 131
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iput-object v1, v0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->S:Landroid/view/inputmethod/InputMethodManager;

    .line 132
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "----- end of onCreate -----"

    .line 133
    invoke-static {v6, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 134
    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 135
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

    const-string v0, "FriendsSettlementActivity"

    const-string v1, "---------- onDestroy-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->T:Lx0/a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->e0:Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity$g;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_0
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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->finish()V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->finish()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "FriendsSettlementActivity"

    const-string v1, "------onSaveInstanceState-------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->M:Ljava/util/ArrayList;

    const-string v1, "FRIEND_SETTLEMENTS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 4
    iget v0, p0, Lcom/daamitt/walnut/app/groups/FriendsSettlementActivity;->N:I

    const-string v1, "LaunchMode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "FriendsSettlementActivity"

    const-string v1, "------onStart-------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
