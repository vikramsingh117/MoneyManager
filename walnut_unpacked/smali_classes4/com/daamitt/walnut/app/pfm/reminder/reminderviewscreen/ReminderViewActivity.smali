.class public final Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;
.super Ll7/c0;
.source "ReminderViewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Li6/x;",
        "Li6/v;",
        "Li6/w;",
        "Li6/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final d0:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$a;


# instance fields
.field public N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lr4/q;

.field public P:Landroid/content/Intent;

.field public Q:I

.field public R:Landroidx/appcompat/app/d;

.field public S:Landroid/widget/EditText;

.field public T:Landroidx/appcompat/app/d;

.field public U:Landroid/widget/TextView;

.field public final V:Landroidx/lifecycle/x0;

.field public final W:Lqi/c;

.field public final X:Lqi/g;

.field public final Y:Lqi/g;

.field public final Z:Lqi/g;

.field public final a0:Lqi/g;

.field public final b0:Lqi/g;

.field public final c0:Lqi/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->d0:Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->N:Ljava/util/ArrayList;

    const/16 v0, -0x64

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->Q:I

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$i;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$i;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Li6/e;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$j;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$j;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    new-instance v4, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$k;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$k;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 8
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 9
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->V:Landroidx/lifecycle/x0;

    const/4 v0, 0x3

    .line 10
    new-instance v1, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$h;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$h;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->W:Lqi/c;

    .line 12
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$d;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->X:Lqi/g;

    .line 13
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$e;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->Y:Lqi/g;

    .line 14
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->Z:Lqi/g;

    .line 15
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->a0:Lqi/g;

    .line 16
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$g;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$g;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0:Lqi/g;

    .line 17
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$f;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity$f;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0:Lqi/g;

    return-void
.end method

.method public static final d0(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0()Li6/e;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Li6/v;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Li6/v$j;

    if-eqz v0, :cond_5

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 7
    instance-of v3, v1, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v3

    if-ltz v3, :cond_0

    .line 9
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    .line 10
    :cond_1
    instance-of v3, v1, Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v3

    if-ltz v3, :cond_0

    .line 12
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    .line 13
    :cond_2
    instance-of v3, v1, Lcom/daamitt/walnut/app/components/Event;

    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lcom/daamitt/walnut/app/components/Event;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v3

    if-ltz v3, :cond_0

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    :goto_0
    if-ne p1, v2, :cond_4

    .line 16
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/2addr p1, v2

    :cond_4
    if-eqz p1, :cond_13

    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13

    .line 18
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object v0

    iget-object v0, v0, Ly5/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    goto/16 :goto_2

    .line 19
    :cond_5
    instance-of v0, p1, Li6/v$i;

    if-eqz v0, :cond_6

    .line 20
    check-cast p1, Li6/v$i;

    .line 21
    iget-object v0, p1, Li6/v$i;->a:Landroid/content/Intent;

    .line 22
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->P:Landroid/content/Intent;

    .line 23
    iget p1, p1, Li6/v$i;->b:I

    .line 24
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->Q:I

    goto/16 :goto_2

    .line 25
    :cond_6
    instance-of v0, p1, Li6/v$d;

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->T:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lc/o;->dismiss()V

    goto/16 :goto_2

    .line 26
    :cond_7
    instance-of v0, p1, Li6/v$k;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    check-cast p1, Li6/v$k;

    .line 27
    iget-object p1, p1, Li6/v$k;->a:Ljava/lang/String;

    .line 28
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->a0(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 29
    :cond_8
    instance-of v0, p1, Li6/v$a;

    if-eqz v0, :cond_c

    .line 30
    check-cast p1, Li6/v$a;

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    .line 32
    new-instance v0, Landroidx/appcompat/app/d$a;

    .line 33
    sget v1, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    .line 34
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 35
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 36
    invoke-static {v1}, Ly5/e0;->b(Landroid/view/LayoutInflater;)Ly5/e0;

    move-result-object v1

    .line 37
    iget-object v3, v1, Ly5/e0;->c:Landroid/widget/EditText;

    iput-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->S:Landroid/widget/EditText;

    const/4 v4, 0x7

    if-eqz v3, :cond_9

    .line 38
    iget-object v5, p1, Li6/v$a;->c:Laj/q;

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v3, v6, v7}, Laj/q;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/TextWatcher;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 40
    :cond_9
    iget-object v3, v1, Ly5/e0;->d:Landroid/widget/Button;

    const-string v5, "dialogView.BADCancel"

    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v5, v1, Ly5/e0;->f:Landroid/widget/Button;

    const-string v6, "dialogView.BADDone"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v6, v1, Ly5/e0;->g:Landroid/widget/Button;

    const-string v7, "dialogView.BADLink"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v7, v1, Ly5/e0;->e:Landroid/widget/TextView;

    iput-object v7, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->U:Landroid/widget/TextView;

    .line 44
    iget-object v7, v1, Ly5/e0;->a:Landroid/widget/LinearLayout;

    .line 45
    invoke-virtual {v0, v7}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 46
    iget-object v7, p1, Li6/v$a;->a:Lcom/daamitt/walnut/app/components/Statement;

    .line 47
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v7

    const/16 v8, 0x11

    if-ne v7, v8, :cond_a

    .line 48
    iget-object v1, v1, Ly5/e0;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 49
    sget v7, Lcom/daamitt/walnut/app/pfm/R$string;->enter_amount_received:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 50
    invoke-virtual {v1, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 51
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->link_a_txn:I

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 52
    :cond_a
    iget-object v1, v1, Ly5/e0;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 53
    sget v7, Lcom/daamitt/walnut/app/pfm/R$string;->enter_amount_paid:I

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 54
    invoke-virtual {v1, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 55
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->link:I

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    .line 56
    :goto_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->S:Landroid/widget/EditText;

    if-eqz v1, :cond_b

    new-instance v7, Li6/o;

    invoke-direct {v7, v5}, Li6/o;-><init>(Landroid/widget/Button;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 57
    :cond_b
    new-instance v1, Lq4/z0;

    invoke-direct {v1, p1, p0, v4}, Lq4/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    new-instance v1, Ls5/l;

    invoke-direct {v1, p1, p0, v2}, Ls5/l;-><init>(Ljava/lang/Object;Landroid/app/Activity;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    new-instance p1, Lq4/c;

    const/16 v1, 0x12

    invoke-direct {p1, p0, v1}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->T:Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 61
    :cond_c
    instance-of v0, p1, Li6/v$b;

    if-eqz v0, :cond_d

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    .line 63
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->do_you_wish_link_transaction:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(R.string.do_you_wish_link_transaction)"

    invoke-static {v3, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->link:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(R.string.link)"

    invoke-static {v4, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->no:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 66
    new-instance v8, Li6/q;

    invoke-direct {v8, p0, p1}, Li6/q;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;Li6/v;)V

    move-object v1, p0

    .line 67
    invoke-static/range {v1 .. v8}, Lcom/daamitt/walnut/app/pfm/k1;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl7/r;)V

    goto/16 :goto_2

    .line 68
    :cond_d
    instance-of v0, p1, Li6/v$e;

    const-string v3, "getString(msgId)"

    const-string v4, "getString(positiveButtonId)"

    if-eqz v0, :cond_e

    .line 69
    check-cast p1, Li6/v$e;

    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v6, 0x0

    .line 71
    iget v0, p1, Li6/v$e;->a:I

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget v0, p1, Li6/v$e;->b:I

    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget v0, p1, Li6/v$e;->c:I

    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 77
    new-instance v10, Li6/r;

    invoke-direct {v10, p1}, Li6/r;-><init>(Li6/v$e;)V

    const/16 v11, 0x30

    move-object v5, p0

    .line 78
    invoke-static/range {v5 .. v11}, Lcom/daamitt/walnut/app/pfm/k1;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/r;I)V

    goto/16 :goto_2

    .line 79
    :cond_e
    instance-of v0, p1, Li6/v$c;

    if-eqz v0, :cond_f

    .line 80
    check-cast p1, Li6/v$c;

    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    .line 82
    iget v0, p1, Li6/v$c;->a:I

    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 84
    iget v0, p1, Li6/v$c;->b:I

    .line 85
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getString(messageId)"

    invoke-static {v7, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget v0, p1, Li6/v$c;->c:I

    .line 87
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 88
    new-instance v10, Li6/s;

    invoke-direct {v10, p1}, Li6/s;-><init>(Li6/v$c;)V

    const/16 v11, 0x38

    move-object v5, p0

    .line 89
    invoke-static/range {v5 .. v11}, Lcom/daamitt/walnut/app/pfm/k1;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/r;I)V

    goto/16 :goto_2

    .line 90
    :cond_f
    instance-of v0, p1, Li6/v$l;

    if-eqz v0, :cond_10

    .line 91
    check-cast p1, Li6/v$l;

    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v6, 0x0

    .line 93
    iget v0, p1, Li6/v$l;->a:I

    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget v0, p1, Li6/v$l;->b:I

    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget v0, p1, Li6/v$l;->c:I

    .line 98
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 99
    new-instance v10, Li6/t;

    invoke-direct {v10, p1}, Li6/t;-><init>(Li6/v$l;)V

    const/16 v11, 0x30

    move-object v5, p0

    .line 100
    invoke-static/range {v5 .. v11}, Lcom/daamitt/walnut/app/pfm/k1;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/r;I)V

    goto/16 :goto_2

    .line 101
    :cond_10
    instance-of v0, p1, Li6/v$f;

    if-eqz v0, :cond_11

    .line 102
    check-cast p1, Li6/v$f;

    .line 103
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->R:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_13

    .line 104
    iget-object v0, p1, Li6/v$f;->a:Lcom/daamitt/walnut/app/components/Event;

    .line 105
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->Z:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    .line 106
    iget-object p1, p1, Li6/v$f;->b:Ljava/lang/String;

    .line 107
    invoke-static {p0, v0, v1, p1}, La1/e;->O(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;Landroid/view/View$OnClickListener;Ljava/lang/String;)Landroidx/appcompat/app/d;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->R:Landroidx/appcompat/app/d;

    .line 108
    new-instance v0, Li6/n;

    invoke-direct {v0, p0}, Li6/n;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_2

    .line 109
    :cond_11
    instance-of v0, p1, Li6/v$h;

    if-eqz v0, :cond_12

    .line 110
    check-cast p1, Li6/v$h;

    .line 111
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->S:Landroid/widget/EditText;

    if-eqz v0, :cond_13

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->U:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    .line 112
    iget-object v3, p1, Li6/v$h;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 113
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "dd\'\'MMM"

    invoke-direct {v0, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 115
    iget-object v3, p1, Li6/v$h;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 116
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "sdf.format(transaction.txnDate.time)"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->U:Landroid/widget/TextView;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->linked_to:I

    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    iget-object p1, p1, Li6/v$h;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 119
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->U:Landroid/widget/TextView;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->S:Landroid/widget/EditText;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 122
    new-instance v0, Li6/u;

    invoke-direct {v0, p0}, Li6/u;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;)V

    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_2

    .line 124
    :cond_12
    instance-of v0, p1, Li6/v$g;

    if-eqz v0, :cond_13

    check-cast p1, Li6/v$g;

    .line 125
    iget-object v0, p1, Li6/v$g;->a:Landroid/content/Intent;

    .line 126
    iget p1, p1, Li6/v$g;->b:I

    .line 127
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_13
    :goto_2
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Li6/x;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p1, Li6/x;->a:Z

    const-string v1, "binding.ARVReminderListView"

    const-string v2, "binding.ARVNoReminderESLL"

    const-string v3, "binding.ARVProgress"

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->c:Landroid/widget/ProgressBar;

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Li6/x;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->N:Ljava/util/ArrayList;

    .line 11
    iget-object p1, p1, Li6/x;->b:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->O:Lr4/q;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->c:Landroid/widget/ProgressBar;

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 16
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string p1, "reminderAdapter"

    .line 17
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->c:Landroid/widget/ProgressBar;

    invoke-static {p1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 19
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final b0()Ly5/v;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->W:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v;

    return-object v0
.end method

.method public final c0()Li6/e;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->V:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li6/e;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->Q:I

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->P:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0()Li6/e;

    move-result-object v0

    new-instance v1, Li6/w$d;

    invoke-direct {v1, p1, p2, p3}, Li6/w$d;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Li6/e;->m(Li6/w;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    .line 3
    iget-object p1, p1, Ly5/v;->a:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->e:Lt6/a;

    .line 8
    iget-object p1, p1, Lt6/a;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->home_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->e:Lt6/a;

    iget-object p1, p1, Lt6/a;->c:Landroid/widget/TextView;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->reminder:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->e:Lt6/a;

    iget-object p1, p1, Lt6/a;->b:Landroid/widget/TextView;

    const-string v0, "binding.ARVToolbar.subTitle"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lc/a;->n(Z)V

    .line 15
    :cond_0
    new-instance p1, Lr4/q;

    .line 16
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->N:Ljava/util/ArrayList;

    .line 17
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->X:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/View$OnClickListener;

    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->Y:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/View$OnLongClickListener;

    .line 19
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->a0:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/view/View$OnClickListener;

    move-object v1, p1

    move-object v2, p0

    .line 20
    invoke-direct/range {v1 .. v6}, Lr4/q;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->O:Lr4/q;

    .line 21
    sget v1, Lcom/daamitt/walnut/app/pfm/R$layout;->list_sms_stmt_view_fullscreen:I

    .line 22
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->list_sms_event_view_fullscreen:I

    .line 23
    sget v3, Lcom/daamitt/walnut/app/pfm/R$layout;->list_recurring_txn_view_for_mix_fullscreen:I

    .line 24
    iput v1, p1, Lr4/q;->N:I

    .line 25
    iput v2, p1, Lr4/q;->O:I

    .line 26
    iput v3, p1, Lr4/q;->P:I

    .line 27
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0:Lqi/g;

    invoke-virtual {v1}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    .line 28
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0:Lqi/g;

    invoke-virtual {v2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    const-string v3, "recurringClickListener"

    .line 29
    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "notRecurringClickListener"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object v1, p1, Lr4/q;->A:Landroid/view/View$OnClickListener;

    .line 31
    iput-object v2, p1, Lr4/q;->B:Landroid/view/View$OnClickListener;

    .line 32
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 34
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 35
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->b0()Ly5/v;

    move-result-object p1

    iget-object p1, p1, Ly5/v;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->O:Lr4/q;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 36
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "ReminderViewActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->c0()Li6/e;

    move-result-object p1

    new-instance v0, Li6/w$e;

    invoke-direct {v0}, Li6/w$e;-><init>()V

    invoke-virtual {p1, v0}, Li6/e;->m(Li6/w;)V

    return-void

    :cond_1
    const-string p1, "reminderAdapter"

    .line 38
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "ReminderViewActivity"

    const-string v1, "------- onCreateOptionsMenu------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$menu;->reminder_view:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/reminderviewscreen/ReminderViewActivity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->action_addBill:I

    if-ne v0, v1, :cond_1

    const-string v0, "ReminderViewActivity"

    .line 4
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "Origin"

    .line 5
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x115e

    .line 6
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 7
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
