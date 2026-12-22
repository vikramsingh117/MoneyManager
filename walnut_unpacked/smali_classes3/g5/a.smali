.class public final Lg5/a;
.super Ll7/h0;
.source "EditGroupActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lg5/j;",
        "Lg5/h;",
        "Lg5/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/p0;

.field public final j:Ljava/lang/String;

.field public final k:Lqi/g;

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/p0;)V
    .locals 10

    const-string v0, "application"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedState"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p2, p0, Lg5/a;->i:Landroidx/lifecycle/p0;

    .line 3
    const-class v0, Lg5/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg5/a;->j:Ljava/lang/String;

    .line 4
    new-instance v0, Lg5/a$a;

    invoke-direct {v0, p1}, Lg5/a$a;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p1

    check-cast p1, Lqi/g;

    iput-object p1, p0, Lg5/a;->k:Lqi/g;

    const-string p1, "Origin"

    .line 5
    invoke-virtual {p2, p1}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lg5/a;->n:Ljava/lang/String;

    const-string p1, "Action"

    .line 6
    invoke-virtual {p2, p1}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lg5/a;->o:Ljava/lang/String;

    const-string p1, "groupNameEdit"

    .line 7
    invoke-virtual {p2, p1}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lg5/a;->p:Ljava/lang/String;

    const-string p1, "Contact"

    .line 8
    invoke-virtual {p2, p1}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const-string v0, "GroupID"

    .line 9
    invoke-virtual {p2, v0}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    .line 11
    invoke-virtual {p0}, Lg5/a;->i()Lcom/daamitt/walnut/app/repository/e;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 12
    iget-object p2, v0, Lcom/daamitt/walnut/app/repository/e;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p2, v1, v2}, Lcom/daamitt/walnut/app/database/c;->d1(J)Lcom/daamitt/walnut/app/components/Group;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v2, p2

    .line 13
    new-instance p2, Lg5/j;

    if-nez p1, :cond_1

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object v1, p1

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, ""

    move-object v0, p2

    .line 15
    invoke-direct/range {v0 .. v9}, Lg5/j;-><init>(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i()Lcom/daamitt/walnut/app/repository/e;
    .locals 1

    iget-object v0, p0, Lg5/a;->k:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/repository/e;

    return-object v0
.end method

.method public final j(Lg5/i;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v2, v1, Lg5/i$e;

    const-string v3, "GroupId"

    const-string v4, "Origin"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    check-cast v1, Lg5/i$e;

    .line 3
    iget-object v2, v1, Lg5/i$e;->a:Ljava/util/ArrayList;

    .line 4
    iget-object v1, v1, Lg5/i$e;->b:Landroid/content/Intent;

    .line 5
    iget-object v7, v0, Lg5/a;->j:Ljava/lang/String;

    const-string v8, "-------onCreate------ from intent"

    invoke-static {v7, v8}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lg5/a;->o:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lg5/a;->n:Ljava/lang/String;

    const-wide/16 v7, -0x1

    .line 8
    invoke-virtual {v1, v3, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2}, Lri/f;->n0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Lcom/daamitt/walnut/app/components/Contact;

    .line 12
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v7, v3, v1

    if-ltz v7, :cond_1

    .line 13
    invoke-virtual/range {p0 .. p0}, Lg5/a;->i()Lcom/daamitt/walnut/app/repository/e;

    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/daamitt/walnut/app/repository/e;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, v3, v4}, Lcom/daamitt/walnut/app/database/c;->d1(J)Lcom/daamitt/walnut/app/components/Group;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, v6

    :goto_1
    if-eqz v9, :cond_3

    .line 15
    sget-object v1, Lcom/daamitt/walnut/app/repository/e;->b:Lcom/daamitt/walnut/app/repository/e$a;

    .line 16
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 17
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v9}, Lcom/daamitt/walnut/app/repository/e$a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 18
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 19
    sget v3, Lcom/daamitt/walnut/app/groups/R$color;->background_color_level0:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 21
    invoke-static {v2, v3, v1}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 22
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 23
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 24
    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/daamitt/walnut/app/components/Group;->getMembersWithoutSelf(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 25
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v10, 0x0

    .line 26
    invoke-static {v4, v3, v10, v11}, Lcom/daamitt/walnut/app/components/Contact;->newInstance(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;D)Lcom/daamitt/walnut/app/components/Contact;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 27
    :cond_2
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 28
    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lcom/daamitt/walnut/app/components/Group;->getGroupName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v1

    move-object/from16 v16, v2

    goto :goto_3

    .line 29
    :cond_3
    new-instance v1, Lg5/h$e;

    .line 30
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 31
    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->something_went_wrong:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026ing.something_went_wrong)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lg5/h$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    move-object v14, v6

    move-object/from16 v16, v14

    .line 32
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lg5/j;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_4
    move-object v15, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x2c

    invoke-static/range {v7 .. v17}, Lg5/j;->a(Lg5/j;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lg5/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 33
    :cond_5
    instance-of v2, v1, Lg5/i$a;

    const/16 v7, 0x118f

    const-string v8, "Contact"

    if-eqz v2, :cond_7

    .line 34
    check-cast v1, Lg5/i$a;

    .line 35
    iget-object v2, v1, Lg5/i$a;->c:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v2, :cond_6

    .line 36
    iget-object v4, v1, Lg5/i$a;->a:Ljava/lang/String;

    .line 37
    iput-object v4, v0, Lg5/a;->p:Ljava/lang/String;

    .line 38
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 39
    iget-object v1, v1, Lg5/i$a;->b:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v5

    sget v2, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;->t0:I

    .line 41
    new-instance v2, Landroid/content/Intent;

    const-class v7, Lcom/daamitt/walnut/app/groups/SelectGroupMembersActivity;

    invoke-direct {v2, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    invoke-virtual {v2, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 43
    invoke-virtual {v2, v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "EditGroup"

    .line 44
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    new-instance v1, Lg5/h$a;

    invoke-direct {v1, v2}, Lg5/h$a;-><init>(Landroid/content/Intent;)V

    goto :goto_4

    .line 46
    :cond_6
    new-instance v1, Lg5/h$e;

    .line 47
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 48
    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->group_data_invalid:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026tring.group_data_invalid)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lg5/h$e;-><init>(Ljava/lang/String;)V

    .line 49
    :goto_4
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 50
    :cond_7
    sget-object v2, Lg5/i$g;->a:Lg5/i$g;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 51
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/j;

    .line 52
    iget-object v2, v0, Lg5/a;->i:Landroidx/lifecycle/p0;

    .line 53
    iget-object v3, v1, Lg5/j;->b:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v3, :cond_8

    .line 54
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_8
    const-string v3, "GroupID"

    invoke-virtual {v2, v3, v6}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    iget-object v2, v0, Lg5/a;->i:Landroidx/lifecycle/p0;

    .line 56
    iget-object v1, v1, Lg5/j;->a:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v2, v8, v1}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    iget-object v1, v0, Lg5/a;->i:Landroidx/lifecycle/p0;

    iget-object v2, v0, Lg5/a;->o:Ljava/lang/String;

    const-string v3, "Action"

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    iget-object v1, v0, Lg5/a;->i:Landroidx/lifecycle/p0;

    iget-object v2, v0, Lg5/a;->n:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    iget-object v1, v0, Lg5/a;->i:Landroidx/lifecycle/p0;

    iget-object v2, v0, Lg5/a;->p:Ljava/lang/String;

    const-string v3, "groupNameEdit"

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 61
    :cond_9
    instance-of v2, v1, Lg5/i$c;

    if-eqz v2, :cond_a

    .line 62
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/j;

    .line 63
    iget-boolean v2, v2, Lg5/j;->e:Z

    if-nez v2, :cond_1b

    .line 64
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg5/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    check-cast v1, Lg5/i$c;

    .line 65
    iget-object v11, v1, Lg5/i$c;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x16f

    .line 66
    invoke-static/range {v3 .. v13}, Lg5/j;->a(Lg5/j;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lg5/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 67
    :cond_a
    instance-of v2, v1, Lg5/i$d;

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    .line 68
    check-cast v1, Lg5/i$d;

    .line 69
    iget v2, v1, Lg5/i$d;->a:I

    .line 70
    iget v4, v1, Lg5/i$d;->b:I

    .line 71
    iget-object v1, v1, Lg5/i$d;->c:Landroid/content/Intent;

    if-ne v2, v7, :cond_e

    const/4 v2, -0x1

    if-ne v4, v2, :cond_1b

    if-eqz v1, :cond_b

    .line 72
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_5

    :cond_b
    move-object v1, v6

    :goto_5
    instance-of v2, v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    :cond_c
    if-eqz v6, :cond_1b

    .line 73
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 75
    new-instance v3, Lcom/daamitt/walnut/app/components/Contact;

    invoke-direct {v3, v2}, Lcom/daamitt/walnut/app/components/Contact;-><init>(Lcom/daamitt/walnut/app/components/ContactInfo;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 76
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lg5/j;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lg5/a;->p:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x17e

    invoke-static/range {v7 .. v17}, Lg5/j;->a(Lg5/j;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lg5/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 77
    :cond_e
    iget-object v1, v0, Lg5/a;->j:Ljava/lang/String;

    .line 78
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 79
    sget v6, Lcom/daamitt/walnut/app/groups/R$string;->unknown_activity_request_code:I

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-virtual {v4, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 80
    :cond_f
    instance-of v2, v1, Lg5/i$b;

    if-eqz v2, :cond_16

    .line 81
    check-cast v1, Lg5/i$b;

    .line 82
    iget-boolean v2, v1, Lg5/i$b;->a:Z

    .line 83
    iget-object v4, v1, Lg5/i$b;->b:Ljava/lang/String;

    .line 84
    iget-object v1, v1, Lg5/i$b;->c:Ljava/lang/String;

    .line 85
    iget-boolean v6, v0, Lg5/a;->l:Z

    if-eqz v6, :cond_10

    if-eqz v2, :cond_10

    goto/16 :goto_7

    .line 86
    :cond_10
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lg5/j;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x17f

    move-object v14, v4

    invoke-static/range {v6 .. v16}, Lg5/j;->a(Lg5/j;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lg5/j;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 87
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/j;

    .line 88
    iget-object v2, v2, Lg5/j;->a:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_14

    if-eqz v4, :cond_11

    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    if-eqz v5, :cond_13

    .line 91
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/j;

    .line 92
    iget-object v1, v1, Lg5/j;->f:Ljava/lang/String;

    .line 93
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 94
    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->group_name_required:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 95
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lg5/j;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 96
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 97
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1cf

    invoke-static/range {v4 .. v14}, Lg5/j;->a(Lg5/j;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lg5/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 98
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lg5/j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1cf

    invoke-static/range {v5 .. v15}, Lg5/j;->a(Lg5/j;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lg5/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 99
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/j;

    .line 100
    iget-object v1, v1, Lg5/j;->a:Ljava/util/ArrayList;

    .line 101
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/j;

    .line 102
    iget-object v2, v2, Lg5/j;->b:Lcom/daamitt/walnut/app/components/Group;

    .line 103
    invoke-virtual {v0, v4, v1, v2}, Lg5/a;->k(Ljava/lang/String;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;)V

    goto/16 :goto_7

    .line 104
    :cond_14
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/j;

    .line 105
    iget-object v2, v2, Lg5/j;->a:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v3, :cond_15

    .line 107
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/j;

    .line 108
    iget-object v2, v2, Lg5/j;->a:Ljava/util/ArrayList;

    .line 109
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5/j;

    .line 110
    iget-object v3, v3, Lg5/j;->b:Lcom/daamitt/walnut/app/components/Group;

    .line 111
    invoke-virtual {v0, v1, v2, v3}, Lg5/a;->k(Ljava/lang/String;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;)V

    goto/16 :goto_7

    .line 112
    :cond_15
    new-instance v1, Lg5/h$e;

    .line 113
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 114
    sget v3, Lcom/daamitt/walnut/app/groups/R$string;->group_empty_contacts_error:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026oup_empty_contacts_error)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lg5/h$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 115
    :cond_16
    instance-of v2, v1, Lg5/i$f;

    if-eqz v2, :cond_1b

    check-cast v1, Lg5/i$f;

    .line 116
    iget-object v8, v1, Lg5/i$f;->a:Lcom/daamitt/walnut/app/components/Contact;

    .line 117
    iget-boolean v1, v0, Lg5/a;->l:Z

    if-nez v1, :cond_1b

    iget-boolean v1, v0, Lg5/a;->m:Z

    if-nez v1, :cond_1b

    .line 118
    iput-boolean v3, v0, Lg5/a;->m:Z

    if-eqz v8, :cond_1b

    .line 119
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    const/4 v5, 0x1

    :cond_18
    if-eqz v5, :cond_19

    .line 121
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v1

    :cond_19
    move-object v9, v1

    const-string v1, "Remove "

    const-string v2, " from \""

    .line 122
    invoke-static {v1, v9, v2}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 123
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/j;

    .line 124
    iget-object v2, v2, Lg5/j;->b:Lcom/daamitt/walnut/app/components/Group;

    if-eqz v2, :cond_1a

    .line 125
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 126
    invoke-static {v3}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v4

    .line 127
    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/Group;->getGroupName(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    const-string v2, "\" group?"

    .line 128
    invoke-static {v1, v6, v2}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 129
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 130
    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->ok:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "getApplication<Applicati\u2026().getString(R.string.ok)"

    invoke-static {v11, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 132
    sget v2, Lcom/daamitt/walnut/app/groups/R$string;->cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "getApplication<Applicati\u2026etString(R.string.cancel)"

    invoke-static {v12, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    new-instance v1, Lg5/h$b;

    const-string v2, "name"

    invoke-static {v9, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    new-instance v13, Lg5/b;

    invoke-direct {v13, v0}, Lg5/b;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lg5/c;

    invoke-direct {v14, v0}, Lg5/c;-><init>(Ljava/lang/Object;)V

    move-object v7, v1

    .line 135
    invoke-direct/range {v7 .. v14}, Lg5/h$b;-><init>(Lcom/daamitt/walnut/app/components/Contact;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laj/l;Laj/a;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_1b
    :goto_7
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Contact;",
            ">;",
            "Lcom/daamitt/walnut/app/components/Group;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v3, :cond_c

    :cond_2
    const/4 v5, 0x2

    if-nez v2, :cond_4

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/components/Group;

    const-string v2, "DIRECT"

    invoke-direct {v1, v2, v3}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    goto :goto_7

    .line 4
    :cond_3
    new-instance v2, Lcom/daamitt/walnut/app/components/Group;

    invoke-direct {v2, v1, v5}, Lcom/daamitt/walnut/app/components/Group;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    .line 5
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v6, v3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v6

    if-ne v6, v5, :cond_5

    goto :goto_2

    .line 6
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    move-result v5

    if-ne v5, v3, :cond_7

    .line 7
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    goto :goto_3

    .line 8
    :cond_6
    :goto_2
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    .line 9
    :cond_7
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_9

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v5, 0x1

    :goto_5
    if-nez v5, :cond_a

    .line 11
    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/components/Group;->setName(Ljava/lang/String;)V

    :cond_a
    :goto_6
    move-object v1, v2

    .line 12
    :goto_7
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 13
    invoke-static {v2}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Group;->setOwner(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Contact;

    .line 15
    new-instance v6, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-direct {v6, v5}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Lcom/daamitt/walnut/app/components/Contact;)V

    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/Group;->addMember(Lcom/daamitt/walnut/app/components/Group$GroupMember;)V

    goto :goto_8

    .line 16
    :cond_b
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Group;->setPrivateGroup(Z)V

    .line 17
    iget-boolean v2, v0, Lg5/a;->l:Z

    if-nez v2, :cond_c

    .line 18
    iput-boolean v3, v0, Lg5/a;->l:Z

    .line 19
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lg5/j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f3

    invoke-static/range {v5 .. v15}, Lg5/j;->a(Lg5/j;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)Lg5/j;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 20
    invoke-virtual/range {p0 .. p0}, Lg5/a;->i()Lcom/daamitt/walnut/app/repository/e;

    move-result-object v2

    .line 21
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v5, "getApplication()"

    .line 22
    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lg5/d;

    invoke-direct {v5, v0, v1}, Lg5/d;-><init>(Lg5/a;Lcom/daamitt/walnut/app/components/Group;)V

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/e;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-static {v3, v1, v4, v2, v5}, Lcom/daamitt/walnut/app/api/f;->g(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Group;ZLcom/daamitt/walnut/app/database/c;Lcom/daamitt/walnut/app/api/f$g;)V

    :cond_c
    return-void
.end method
