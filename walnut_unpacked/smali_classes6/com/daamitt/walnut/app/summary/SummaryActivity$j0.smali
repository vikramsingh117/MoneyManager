.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lr4/q$b;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4/q$b;

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object p1, p1, Lr4/q$b;->X:Lcom/daamitt/walnut/app/components/Statement;

    sget v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v2, 0xe

    if-eq v1, v2, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->y1(J)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 19
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-string p1, "StartPoint"

    invoke-virtual {v2, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 21
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result p1

    const-string v1, "AccountID"

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x1167

    .line 22
    invoke-virtual {v0, v2, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lr4/q$a;

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4/q$a;

    .line 25
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 26
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->l0:Landroid/app/Dialog;

    if-nez v0, :cond_5

    .line 27
    iget-object v0, p1, Lr4/q$a;->R:Lcom/daamitt/walnut/app/components/Event;

    if-eqz v0, :cond_5

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 30
    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 31
    iget-object v2, p1, Lr4/q$a;->R:Lcom/daamitt/walnut/app/components/Event;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->E1(J)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    .line 32
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "\n\n"

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v2, "["

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_3
    iget-object v2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 37
    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 38
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getSmsPreviousUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/daamitt/walnut/app/database/c;->F1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ShortSms;

    move-result-object v1

    goto :goto_0

    .line 39
    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object p1, p1, Lr4/q$a;->R:Lcom/daamitt/walnut/app/components/Event;

    .line 40
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->f2:Lc5/e;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v2, v0}, La1/e;->O(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroidx/appcompat/app/d;

    move-result-object p1

    .line 42
    iput-object p1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->l0:Landroid/app/Dialog;

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 44
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->l0:Landroid/app/Dialog;

    .line 45
    new-instance v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/summary/SummaryActivity$j0$a;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity$j0;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    :goto_1
    return-void
.end method
