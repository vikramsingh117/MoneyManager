.class public final Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;
.super Ll7/c0;
.source "AddNewReminderActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lh6/f;",
        "Lh6/d;",
        "Lh6/e;",
        "Lh6/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;


# instance fields
.field public N:Lr4/g;

.field public O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Landroidx/lifecycle/x0;

.field public final R:Lqi/c;

.field public final S:Lq4/d;

.field public final T:Lh6/g;

.field public final U:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$b;

.field public final V:Lq4/c;

.field public final W:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->X:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->O:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->P:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lh6/c;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$f;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    new-instance v4, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$g;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 8
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 9
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->Q:Landroidx/lifecycle/x0;

    const/4 v0, 0x3

    .line 10
    new-instance v1, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$d;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->R:Lqi/c;

    .line 12
    new-instance v0, Lq4/d;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->S:Lq4/d;

    .line 13
    new-instance v0, Lh6/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh6/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->T:Lh6/g;

    .line 14
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->U:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$b;

    .line 15
    new-instance v0, Lq4/c;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->V:Lq4/c;

    .line 16
    new-instance v0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->W:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lh6/d;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lh6/d$d;

    if-eqz v0, :cond_0

    .line 4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lh6/d$a;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 7
    move-object v2, p1

    check-cast v2, Lh6/d$a;

    .line 8
    iget-object v3, v2, Lh6/d$a;->a:Ljava/lang/String;

    .line 9
    iget-object v4, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 10
    iget-object v3, v2, Lh6/d$a;->b:Ljava/lang/String;

    .line 11
    new-instance v4, Lc5/p;

    invoke-direct {v4, p1, p0, v1}, Lc5/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 12
    iget-object v2, v2, Lh6/d$a;->c:Ljava/lang/String;

    .line 13
    new-instance v3, Lcom/daamitt/walnut/app/pfm/l2;

    invoke-direct {v3, p1, v1}, Lcom/daamitt/walnut/app/pfm/l2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 14
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    .line 16
    :cond_1
    instance-of v0, p1, Lh6/d$e;

    if-eqz v0, :cond_2

    .line 17
    check-cast p1, Lh6/d$e;

    .line 18
    iget-object v0, p1, Lh6/d$e;->a:Ljava/util/Calendar;

    .line 19
    iget-object v1, p1, Lh6/d$e;->b:Ljava/util/Calendar;

    .line 20
    iget-object p1, p1, Lh6/d$e;->c:Ljava/util/Calendar;

    .line 21
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->T:Lh6/g;

    .line 22
    invoke-static {p0, v0, v1, p1, v2}, Lcom/daamitt/walnut/app/utility/d;->G(Landroid/content/Context;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Landroid/app/DatePickerDialog$OnDateSetListener;)Landroid/app/DatePickerDialog;

    goto :goto_0

    .line 23
    :cond_2
    instance-of v0, p1, Lh6/d$b;

    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 25
    :cond_3
    instance-of v0, p1, Lh6/d$f;

    if-eqz v0, :cond_4

    .line 26
    check-cast p1, Lh6/d$f;

    .line 27
    iget v0, p1, Lh6/d$f;->b:I

    .line 28
    iget-object p1, p1, Lh6/d$f;->a:Landroid/content/Intent;

    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 30
    :cond_4
    instance-of v0, p1, Lh6/d$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 31
    check-cast p1, Lh6/d$c;

    invoke-virtual {p0, v2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 32
    :cond_5
    instance-of v0, p1, Lh6/d$g;

    if-eqz v0, :cond_6

    check-cast p1, Lh6/d$g;

    .line 33
    iget-object p1, p1, Lh6/d$g;->a:Ljava/lang/String;

    .line 34
    invoke-static {p0, p1}, Lcom/daamitt/walnut/app/pfm/k1;->a0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 35
    :cond_6
    instance-of v0, p1, Lh6/d$h;

    if-eqz v0, :cond_8

    .line 36
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->P:Ljava/util/ArrayList;

    check-cast p1, Lh6/d$h;

    .line 38
    iget-object v1, p1, Lh6/d$h;->a:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->O:Ljava/util/ArrayList;

    .line 42
    iget-object p1, p1, Lh6/d$h;->b:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->N:Lr4/g;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_7
    const-string p1, "billTypeImageArrayAdapter"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lh6/f;

    const-string v0, "viewState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object v0

    .line 4
    iget-boolean v1, p1, Lh6/f;->a:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 5
    iget v1, p1, Lh6/f;->f:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    iget-object v1, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object v1, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object v1, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    .line 9
    :pswitch_3
    iget-object v1, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    .line 10
    :pswitch_4
    iget-object v1, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    .line 11
    :pswitch_5
    iget-object v1, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1, v4}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget v1, p1, Lh6/f;->f:I

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    .line 13
    :pswitch_6
    iget-object v1, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    .line 14
    :pswitch_7
    iget-object v1, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_0

    .line 15
    :pswitch_8
    iget-object v1, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1, v4}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 16
    :goto_0
    iget-object v1, v0, Ly5/b;->k:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 17
    iget v2, p1, Lh6/f;->m:I

    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 19
    iget-object v1, v0, Ly5/b;->c:Landroid/widget/EditText;

    .line 20
    iget-object v2, p1, Lh6/f;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v1, v0, Ly5/b;->b:Landroid/widget/EditText;

    .line 23
    iget-object v2, p1, Lh6/f;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v1, p1, Lh6/f;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 26
    iget-object v1, v0, Ly5/b;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 27
    :cond_1
    iget-object v1, v0, Ly5/b;->c:Landroid/widget/EditText;

    .line 28
    iget-object v2, p1, Lh6/f;->d:Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v1, v0, Ly5/b;->m:Landroid/widget/TextView;

    .line 31
    iget-object v2, p1, Lh6/f;->s:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-boolean v1, p1, Lh6/f;->a:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v1, :cond_2

    .line 34
    iget-object v1, v0, Ly5/b;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35
    iget-object v1, v0, Ly5/b;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 36
    :cond_2
    iget-object v1, v0, Ly5/b;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 37
    iget-object v1, v0, Ly5/b;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    :goto_1
    iget-object v0, v0, Ly5/b;->c:Landroid/widget/EditText;

    .line 39
    iget-object p1, p1, Lh6/f;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final b0()Ly5/b;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->R:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/b;

    return-object v0
.end method

.method public final c0()Lh6/c;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->Q:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/c;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object v0

    new-instance v1, Lh6/e$a;

    invoke-direct {v1, p1, p2, p3}, Lh6/e$a;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lh6/c;->n(Lh6/e;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object v1

    iget-object v1, v1, Ly5/b;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-gt v5, v2, :cond_5

    if-nez v6, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v2

    .line 4
    :goto_1
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    .line 5
    invoke-static {v7, v8}, Lq6/a;->j(II)I

    move-result v7

    if-gtz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-nez v6, :cond_3

    if-nez v7, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v2, v3

    .line 6
    invoke-interface {v1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Lh6/e$b;

    invoke-direct {v2, v1}, Lh6/e$b;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v2}, Lh6/c;->n(Lh6/e;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "AddNewReminderActivity"

    const-string v0, "------- onCreate------- "

    .line 2
    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ly5/b;->a:Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object v0

    iget-object v0, v0, Ly5/b;->l:Landroid/widget/LinearLayout;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->home_bg:I

    sget-object v2, Lu/a;->a:Ljava/lang/Object;

    .line 7
    invoke-static {p0, v1}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 8
    sget-object v2, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 9
    invoke-static {v0, v1}, Lh0/z$c;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 12
    new-instance v0, Lr4/g;

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->P:Ljava/util/ArrayList;

    .line 14
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->O:Ljava/util/ArrayList;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    invoke-static {p0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 15
    invoke-direct {v0, v1, v2, v3, v5}, Lr4/g;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->N:Lr4/g;

    .line 16
    invoke-static {p0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 17
    iput v1, v0, Lr4/g;->s:I

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->N:Lr4/g;

    const/4 v1, 0x0

    const-string v2, "billTypeImageArrayAdapter"

    if-eqz v0, :cond_1

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    invoke-static {p0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 19
    iput v3, v0, Lr4/g;->t:I

    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->b0()Ly5/b;

    move-result-object v0

    .line 21
    iget-object v3, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->N:Lr4/g;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 22
    iget-object v1, v0, Ly5/b;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->U:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$b;

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 23
    iget-object v1, v0, Ly5/b;->i:Landroid/widget/LinearLayout;

    new-instance v2, Lq4/a;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v1, v0, Ly5/b;->g:Landroid/widget/LinearLayout;

    new-instance v2, Lq4/i1;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, v0, Ly5/b;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->hint_text_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 26
    iget-object v1, v0, Ly5/b;->f:Landroid/widget/ImageView;

    new-instance v2, Le5/a0;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, v0, Ly5/b;->k:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 28
    sget v2, Lcom/daamitt/walnut/app/pfm/R$array;->repeat_alarm_array:I

    sget v3, Lcom/daamitt/walnut/app/pfm/R$layout;->spinner_item_basic:I

    .line 29
    invoke-static {p0, v2, v3}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 30
    iget-object v1, v0, Ly5/b;->k:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->W:Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity$c;

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 31
    iget-object v1, v0, Ly5/b;->h:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->V:Lq4/c;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v1, v0, Ly5/b;->e:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->S:Lq4/d;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object v0, v0, Ly5/b;->d:Landroid/widget/FrameLayout;

    new-instance v1, Lo5/a;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object v0

    new-instance v1, Lh6/e$d;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lh6/e$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh6/c;->n(Lh6/e;)V

    .line 35
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 37
    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AddNewReminderActivity"

    const-string v1, "------- onSaveInstanceState------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/reminder/addnewreminderscreen/AddNewReminderActivity;->c0()Lh6/c;

    move-result-object v0

    sget-object v1, Lh6/e$j;->a:Lh6/e$j;

    invoke-virtual {v0, v1}, Lh6/c;->n(Lh6/e;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
