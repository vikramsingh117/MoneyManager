.class public Lcom/daamitt/walnut/app/settings/g;
.super Landroidx/fragment/app/Fragment;
.source "ManageAccountsPreferenceFragment.java"

# interfaces
.implements Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity$a;


# static fields
.field public static final u0:Ljava/lang/String;


# instance fields
.field public n0:Landroid/widget/ListView;

.field public o0:Lcom/daamitt/walnut/app/adapters/i;

.field public p0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Z

.field public r0:Lcom/daamitt/walnut/app/database/c;

.field public s0:Lc5/e;

.field public t0:Lz4/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/daamitt/walnut/app/settings/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/daamitt/walnut/app/settings/g;->u0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/settings/g;->q0:Z

    .line 3
    new-instance v0, Lc5/e;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/g;->s0:Lc5/e;

    .line 4
    new-instance v0, Lz4/e;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/g;->t0:Lz4/e;

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    sget-object p2, Lcom/daamitt/walnut/app/settings/g;->u0:Ljava/lang/String;

    const-string p3, "---------- OnCreateView -----------"

    invoke-static {p2, p3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget p3, Lcom/daamitt/walnut/app/settings/R$layout;->fragment_accounts_preference:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p3

    invoke-static {p3}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p3

    iput-object p3, p0, Lcom/daamitt/walnut/app/settings/g;->r0:Lcom/daamitt/walnut/app/database/c;

    .line 4
    sget p3, Lcom/daamitt/walnut/app/settings/R$id;->FAAccountsList:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ListView;

    iput-object p3, p0, Lcom/daamitt/walnut/app/settings/g;->n0:Landroid/widget/ListView;

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/daamitt/walnut/app/settings/g;->p0:Ljava/util/ArrayList;

    .line 6
    new-instance p3, Lcom/daamitt/walnut/app/adapters/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/g;->p0:Ljava/util/ArrayList;

    invoke-direct {p3, v0, v1}, Lcom/daamitt/walnut/app/adapters/i;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p3, p0, Lcom/daamitt/walnut/app/settings/g;->o0:Lcom/daamitt/walnut/app/adapters/i;

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/g;->t0:Lz4/e;

    .line 8
    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/i;->s:Landroid/view/View$OnClickListener;

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/g;->s0:Lc5/e;

    .line 10
    iput-object v0, p3, Lcom/daamitt/walnut/app/adapters/i;->r:Landroid/view/View$OnClickListener;

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/g;->n0:Landroid/widget/ListView;

    invoke-virtual {v0, p3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    .line 13
    iput-object p0, p3, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->L:Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity$a;

    .line 14
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1
.end method

.method public final U()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->U:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;

    const-string v2, "Manage Accounts"

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/settings/AppSubSettingsActivity;->Z(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/settings/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/repository/a;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 5
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_1

    .line 8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x19

    if-ne v3, v4, :cond_0

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/repository/a;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 11
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    .line 12
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    if-eq v3, v0, :cond_4

    .line 13
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    .line 14
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_4

    .line 15
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_4

    .line 16
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x11

    if-eq v3, v4, :cond_4

    .line 17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x12

    if-eq v3, v4, :cond_4

    .line 18
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x13

    if-eq v3, v4, :cond_4

    .line 19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x14

    if-eq v3, v4, :cond_4

    .line 20
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x15

    if-eq v3, v4, :cond_4

    .line 21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x16

    if-eq v3, v4, :cond_4

    .line 22
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x17

    if-eq v3, v4, :cond_4

    .line 23
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_3

    .line 24
    :cond_4
    iget-object v3, p0, Lcom/daamitt/walnut/app/settings/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 25
    :cond_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/g;->o0:Lcom/daamitt/walnut/app/adapters/i;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
