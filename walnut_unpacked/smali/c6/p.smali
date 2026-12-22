.class public final synthetic Lc6/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/j0;
.implements Lvh/f;
.implements Lu5/f$c;
.implements Lcom/daamitt/walnut/app/customviews/Info$a;
.implements Landroidx/preference/Preference$c;
.implements Llb/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc6/p;->p:I

    iput-object p1, p0, Lc6/p;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lc6/p;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lc6/p;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;

    check-cast p1, Lqi/i;

    .line 1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$p;->e:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 4
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->J0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/TabData;

    .line 6
    iget-wide v2, v1, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 7
    iget-object p1, v1, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    :cond_1
    return-void

    .line 8
    :pswitch_1
    iget-object v0, p0, Lc6/p;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;

    check-cast p1, Ljava/util/ArrayList;

    .line 9
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->K:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->K:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/RecurringSpendsActivity;->L:Lr4/q;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :goto_0
    return-void

    .line 14
    :pswitch_2
    iget-object v0, p0, Lc6/p;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;

    check-cast p1, Ljava/util/ArrayList;

    .line 15
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->M:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/AllCreditCardAccountsActivity;->L:Lcom/daamitt/walnut/app/adapters/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    .line 18
    :goto_1
    iget-object v0, p0, Lc6/p;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    check-cast p1, Lqi/i;

    .line 19
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    goto :goto_2

    .line 21
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    .line 22
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->finish()V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/preference/Preference;)Z
    .locals 6

    iget-object p1, p0, Lc6/p;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/settings/a;

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/settings/a;->y0:Lcom/daamitt/walnut/app/database/c;

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->h0([I)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    const-string v0, "No accounts found"

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/daamitt/walnut/app/adapters/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Lcom/daamitt/walnut/app/adapters/i;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v1, p1, Lcom/daamitt/walnut/app/settings/a;->A0:Lcom/daamitt/walnut/app/adapters/i;

    .line 5
    new-instance v0, Lz4/e;

    const/16 v4, 0x13

    invoke-direct {v0, p1, v4}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    .line 6
    iput-object v0, v1, Lcom/daamitt/walnut/app/adapters/i;->t:Landroid/view/View$OnClickListener;

    .line 7
    new-instance v0, Lz4/f;

    const/16 v4, 0x15

    invoke-direct {v0, p1, v4}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    .line 8
    iput-object v0, v1, Lcom/daamitt/walnut/app/adapters/i;->s:Landroid/view/View$OnClickListener;

    .line 9
    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    sget v4, Lcom/daamitt/walnut/app/settings/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v1, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 11
    sget v4, Lcom/daamitt/walnut/app/settings/R$layout;->missed_credit_txn_dialog:I

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 12
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->lvAccounts:I

    .line 13
    invoke-static {v1, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    if-eqz v5, :cond_1

    .line 14
    check-cast v1, Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 16
    iget-object v1, p1, Lcom/daamitt/walnut/app/settings/a;->A0:Lcom/daamitt/walnut/app/adapters/i;

    invoke-virtual {v5, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lcom/daamitt/walnut/app/settings/R$color;->manual_screen_divider:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18
    invoke-virtual {v5, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {v5, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 20
    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setFooterDividersEnabled(Z)V

    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :goto_0
    return v3

    .line 22
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x2
        0x1
    .end array-data
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lc6/p;->p:I

    const-string v1, "it"

    const-string v2, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lc6/p;->q:Ljava/lang/Object;

    check-cast v0, Ll7/d0;

    sget v1, Ll7/d0;->F0:I

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ll7/d0;->A0(Ljava/lang/Object;)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lc6/p;->q:Ljava/lang/Object;

    check-cast v0, Lc6/e0;

    check-cast p1, Lc6/k;

    .line 4
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p1, Lc6/k;->a:Ll7/j;

    .line 7
    sget-object v2, Ll7/j$a;->a:Ll7/j$a;

    if-ne v1, v2, :cond_1

    .line 8
    iget-object v1, v0, Lc6/e0;->P:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v1, v0, Lc6/e0;->P:Ljava/util/ArrayList;

    .line 10
    iget-object p1, p1, Lc6/k;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object p1, v0, Lc6/e0;->Q:Lcom/daamitt/walnut/app/adapters/u;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 13
    iget-object p1, v0, Lc6/e0;->P:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v1, "pfmLayoutBinding.HLTagsContainerCV"

    if-lez p1, :cond_0

    .line 14
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    iget-object p1, p1, Ly5/u0;->l:Landroidx/cardview/widget/CardView;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    iget-object p1, p1, Ly5/u0;->l:Landroidx/cardview/widget/CardView;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 16
    :goto_0
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object p1

    iget-object p1, p1, Ly5/u0;->D:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ll0/d;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ll0/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    .line 17
    :goto_1
    iget-object v0, p0, Lc6/p;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;

    check-cast p1, Ljava/util/List;

    sget-object v3, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->T:Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity$a;

    .line 18
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, v0, Lcom/daamitt/walnut/app/w369/searchmerchants/SearchMerchantsActivity;->Q:Ln7/n;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, v0, Ln7/n;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    iget-object v1, v0, Ln7/n;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lc6/p;->q:Ljava/lang/Object;

    check-cast v0, Lc6/e0;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v0

    sget-object v1, Lc6/g$f;->a:Lc6/g$f;

    invoke-virtual {v0, v1}, Lc6/e1;->k(Lc6/g;)V

    return-void
.end method

.method public i(Llb/g;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc6/p;->q:Ljava/lang/Object;

    check-cast v0, Lue/j0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Llb/g;->q()Z

    move-result v0

    const-string v1, "FirebaseCrashlytics"

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue/b0;

    .line 3
    invoke-virtual {p1}, Lue/b0;->c()Ljava/lang/String;

    const/4 v0, 0x3

    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    invoke-virtual {p1}, Lue/b0;->b()Ljava/io/File;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    const-string v0, "Crashlytics could not delete report file: "

    .line 9
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 11
    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "Crashlytics report could not be enqueued to DataTransport"

    .line 13
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    .line 14
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
