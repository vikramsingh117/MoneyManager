.class public final synthetic Ls5/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;I)V
    .locals 0

    iput p3, p0, Ls5/l;->p:I

    iput-object p1, p0, Ls5/l;->q:Ljava/lang/Object;

    iput-object p2, p0, Ls5/l;->r:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Ls5/l;->p:I

    const-string v0, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Ls5/l;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;

    iget-object v1, p0, Ls5/l;->r:Landroid/app/Activity;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->b:Landroid/widget/TextView;

    const-string v2, "mNextMonth"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity$l;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 4
    iget-object p1, v1, Lcom/daamitt/walnut/app/pfm/credittxnlistscreen/CreditTxnListActivity;->Q:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mMonthSelectorTabData"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 6
    iget-wide v4, v0, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    .line 7
    iget-object p1, v0, Lcom/daamitt/walnut/app/components/TabData;->tab:Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 9
    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 10
    :pswitch_1
    iget-object p1, p0, Ls5/l;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/permissions/c;

    iget-object v0, p0, Ls5/l;->r:Landroid/app/Activity;

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/permissions/c;->a(Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void

    .line 12
    :goto_1
    iget-object p1, p0, Ls5/l;->q:Ljava/lang/Object;

    check-cast p1, Li6/v$a;

    iget-object v1, p0, Ls5/l;->r:Landroid/app/Activity;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$a;

    const-string v2, "$this_with"

    .line 13
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p1, Li6/v$a;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 15
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v0

    .line 16
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "SelectTxnToLink"

    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "AccountName"

    .line 18
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    iget-object p1, p1, Li6/v$a;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result p1

    const/16 v0, 0x11

    if-ne p1, v0, :cond_5

    const/4 p1, 0x1

    const-string v0, "ShowOnlyCredits"

    .line 21
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    const/16 p1, 0x1163

    .line 22
    invoke-virtual {v1, v2, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
