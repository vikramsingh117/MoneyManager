.class public final Lcom/daamitt/walnut/app/groups/j$c;
.super Landroid/content/BroadcastReceiver;
.source "GroupsLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/groups/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/groups/j;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/groups/j;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "walnut.app.WALNUT_UPDATE_GROUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Pref-OwnerVerified"

    const-string v2, "GroupUpdateTime"

    const-string v3, "walnut.app.WALNUT_UPDATE_GROUP_UUID"

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 3
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    const/4 p2, 0x0

    .line 4
    iget-object v3, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    iget-object v3, v3, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/Group;

    .line 5
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_0

    .line 6
    iput-boolean v8, v10, Lcom/daamitt/walnut/app/components/Group;->fetching:Z

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 8
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/j;->z:Lr4/f;

    .line 9
    invoke-virtual {p2, v9}, Landroidx/recyclerview/widget/RecyclerView$e;->j(I)V

    move-object p2, v10

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 10
    iget-object v3, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    iget-object v3, v3, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 12
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/j;->H:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 15
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/j;->B:Lcom/daamitt/walnut/app/database/c;

    .line 16
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/database/c;->f1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Group;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 17
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    move-result-wide v9

    iput-wide v9, p2, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 19
    iget-wide v9, v3, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    iget-wide v11, p2, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    cmp-long v3, v9, v11

    if-lez v3, :cond_4

    cmp-long v3, v1, v4

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 20
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 21
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/groups/j;->c(Lcom/daamitt/walnut/app/components/Group;)V

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    iget-object v0, v0, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v8, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 23
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 24
    iget-object v0, p2, Lcom/daamitt/walnut/app/groups/j;->H:Ljava/util/ArrayList;

    .line 25
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/groups/j;->d(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 27
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->z:Lr4/f;

    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    goto :goto_4

    .line 29
    :cond_5
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 30
    iget-object v0, p2, Lcom/daamitt/walnut/app/groups/j;->H:Ljava/util/ArrayList;

    .line 31
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/daamitt/walnut/app/groups/j;->d(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 33
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->z:Lr4/f;

    .line 34
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e;->p:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p1, v9, v6}, Landroidx/recyclerview/widget/RecyclerView$f;->f(II)V

    .line 35
    :goto_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->H:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    move-wide v4, v2

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/daamitt/walnut/app/components/Contact;

    .line 38
    iget-wide v8, p2, Lcom/daamitt/walnut/app/components/Contact;->amount:D

    cmpg-double p2, v8, v0

    if-gez p2, :cond_7

    neg-double v8, v8

    add-double/2addr v2, v8

    goto :goto_5

    :cond_7
    cmpl-double p2, v8, v0

    if-lez p2, :cond_6

    add-double/2addr v4, v8

    goto :goto_5

    .line 39
    :cond_8
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 40
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/j;->s:Landroid/widget/TextView;

    .line 41
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->r:Ljava/text/NumberFormat;

    .line 42
    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 44
    iget-object p2, p1, Lcom/daamitt/walnut/app/groups/j;->t:Landroid/widget/TextView;

    .line 45
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->r:Ljava/text/NumberFormat;

    .line 46
    invoke-virtual {p1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 49
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    .line 50
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 52
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    .line 53
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :cond_9
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 55
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 56
    :cond_a
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 57
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/j;->e()V

    .line 58
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 59
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    .line 60
    invoke-interface {p1, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 61
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 62
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    .line 63
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 65
    iget-boolean p2, p1, Lcom/daamitt/walnut/app/groups/j;->A:Z

    if-eqz p2, :cond_c

    .line 66
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    const-string p2, "Pref-GroupsFetchStatus"

    .line 67
    invoke-interface {p1, p2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v6, :cond_b

    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 68
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    .line 69
    invoke-interface {p1, p2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_c

    .line 70
    :cond_b
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 71
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    .line 72
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 74
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    .line 75
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 77
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    .line 79
    :cond_c
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 80
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->E:Lcom/daamitt/walnut/app/customviews/Info;

    .line 81
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 82
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 83
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    .line 84
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 85
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 86
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    .line 88
    :cond_d
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_UPDATE_GROUP_IN_PROGRESS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 89
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 90
    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 91
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 92
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/groups/j;->e()V

    .line 93
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 94
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/j;->D:Landroid/content/SharedPreferences;

    .line 95
    invoke-interface {p2, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 96
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 97
    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/j;->F:Lcom/daamitt/walnut/app/customviews/Info;

    .line 98
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    if-eqz p1, :cond_12

    .line 99
    iget-object p2, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    iget-object p2, p2, Lcom/daamitt/walnut/app/groups/j;->x:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Group;

    .line 100
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-wide v4, v0, Lcom/daamitt/walnut/app/components/Group;->updatedTime:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_f

    .line 101
    iput-boolean v6, v0, Lcom/daamitt/walnut/app/components/Group;->fetching:Z

    .line 102
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 103
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->z:Lr4/f;

    .line 104
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView$e;->j(I)V

    goto :goto_7

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 105
    :cond_10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "walnut.app.WALNUT_UPDATE_PAYMENT_TRANSACTIONS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const-string p1, "Started"

    .line 106
    invoke-virtual {p2, p1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 107
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 108
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->C:Landroid/widget/ProgressBar;

    .line 109
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 110
    :cond_11
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 111
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/j;->C:Landroid/widget/ProgressBar;

    const/4 p2, 0x4

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    iget-object p1, p0, Lcom/daamitt/walnut/app/groups/j$c;->a:Lcom/daamitt/walnut/app/groups/j;

    .line 114
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/j;->a()Lrh/m;

    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lrh/m;->subscribe()Luh/b;

    :cond_12
    :goto_7
    return-void
.end method
