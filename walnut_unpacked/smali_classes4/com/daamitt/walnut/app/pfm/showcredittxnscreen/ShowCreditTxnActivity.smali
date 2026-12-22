.class public final Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;
.super Ll7/c0;
.source "ShowCreditTxnActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lk6/w;",
        "Lk6/t;",
        "Lk6/v;",
        "Lk6/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;


# instance fields
.field public final N:Lqi/g;

.field public O:Ljava/lang/String;

.field public final P:Lqi/g;

.field public Q:Lcom/daamitt/walnut/app/permissions/a;

.field public R:Lcom/daamitt/walnut/app/pfm/b0$b;

.field public S:Lcom/daamitt/walnut/app/pfm/b0$b;

.field public final T:Lqi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi/c<",
            "Luh/a;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Lqi/g;

.field public V:Landroid/view/MenuItem;

.field public W:I

.field public final X:Lqi/c;

.field public final Y:Landroidx/lifecycle/x0;

.field public final Z:Lk6/k;

.field public final a0:Lk6/m;

.field public final b0:Lk6/d;

.field public final c0:Lk6/l;

.field public final d0:Lk6/n;

.field public e0:Lk6/o;

.field public final f0:Lk6/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$c;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->N:Lqi/g;

    .line 3
    new-instance v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$d;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$d;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->P:Lqi/g;

    .line 4
    sget-object v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$b;->p:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$b;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->T:Lqi/g;

    .line 5
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->U:Lqi/g;

    const/16 v0, 0x8

    .line 6
    iput v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->W:I

    const/4 v0, 0x3

    .line 7
    new-instance v1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$g;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$g;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->X:Lqi/c;

    .line 9
    new-instance v0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$h;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$h;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 10
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lk6/y;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 11
    new-instance v3, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$i;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$i;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 12
    new-instance v4, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$j;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$j;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 13
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 14
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->Y:Landroidx/lifecycle/x0;

    .line 15
    new-instance v0, Lk6/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lk6/k;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->Z:Lk6/k;

    .line 16
    new-instance v0, Lk6/m;

    invoke-direct {v0, p0, v1}, Lk6/m;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->a0:Lk6/m;

    .line 17
    new-instance v0, Lk6/d;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lk6/d;-><init>(Landroidx/appcompat/app/e;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->b0:Lk6/d;

    .line 18
    new-instance v0, Lk6/l;

    invoke-direct {v0, p0, v1}, Lk6/l;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0:Lk6/l;

    .line 19
    new-instance v0, Lk6/n;

    invoke-direct {v0, p0, v1}, Lk6/n;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->d0:Lk6/n;

    .line 20
    new-instance v0, Lk6/o;

    invoke-direct {v0, p0, v1}, Lk6/o;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0:Lk6/o;

    .line 21
    new-instance v0, Lk6/e;

    invoke-direct {v0, p0}, Lk6/e;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->f0:Lk6/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v0, p1

    check-cast v0, Lk6/t;

    const-string v1, "viewEffect"

    .line 2
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v1

    .line 4
    instance-of v2, v0, Lk6/t$b;

    if-eqz v2, :cond_0

    const-string v1, "notification"

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    .line 6
    check-cast v0, Lk6/t$b;

    .line 7
    iget-object v2, v0, Lk6/t$b;->b:Ljava/lang/String;

    .line 8
    iget v0, v0, Lk6/t$b;->a:I

    .line 9
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto/16 :goto_2

    .line 10
    :cond_0
    instance-of v2, v0, Lk6/t$k;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 11
    check-cast v0, Lk6/t$k;

    .line 12
    iget-object v0, v0, Lk6/t$k;->a:Landroid/content/Intent;

    .line 13
    new-instance v1, Lcom/daamitt/walnut/app/permissions/a;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/permissions/a;-><init>()V

    .line 14
    iput-boolean v3, v1, Lcom/daamitt/walnut/app/permissions/a;->q:Z

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->camera_perm_msg:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lk6/s;

    invoke-direct {v3, p0, v0}, Lk6/s;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;Landroid/content/Intent;)V

    .line 16
    invoke-virtual {v1, p0, v2, v3}, Lcom/daamitt/walnut/app/permissions/a;->a(Landroid/app/Activity;Ljava/lang/String;Ls5/r;)Lcom/daamitt/walnut/app/components/RequestPermissionResultListener;

    .line 17
    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->Q:Lcom/daamitt/walnut/app/permissions/a;

    goto/16 :goto_2

    .line 18
    :cond_1
    instance-of v2, v0, Lk6/t$o;

    if-eqz v2, :cond_2

    .line 19
    check-cast v0, Lk6/t$o;

    .line 20
    iget-object v0, v0, Lk6/t$o;->a:Ljava/lang/String;

    .line 21
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 22
    :cond_2
    instance-of v2, v0, Lk6/t$p;

    const/16 v10, 0x13

    const/4 v11, 0x0

    if-eqz v2, :cond_f

    .line 23
    new-instance v12, Lk6/f0;

    .line 24
    check-cast v0, Lk6/t$p;

    .line 25
    iget-object v2, v0, Lk6/t$p;->a:Ljava/lang/String;

    .line 26
    iget-object v3, v0, Lk6/t$p;->b:Ljava/util/Calendar;

    .line 27
    iget-object v4, v0, Lk6/t$p;->c:Ljava/lang/String;

    .line 28
    iget-object v5, v0, Lk6/t$p;->d:Ljava/lang/String;

    .line 29
    iget-object v6, v0, Lk6/t$p;->e:Ljava/lang/String;

    .line 30
    iget-object v7, v0, Lk6/t$p;->f:Ljava/lang/String;

    .line 31
    iget-object v8, v0, Lk6/t$p;->g:Ljava/lang/String;

    .line 32
    new-instance v9, Lk6/r;

    invoke-direct {v9, p0}, Lk6/r;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;)V

    move-object v0, v12

    move-object v1, p0

    .line 33
    invoke-direct/range {v0 .. v9}, Lk6/f0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Calendar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laj/r;)V

    .line 34
    iget-object v0, v12, Lk6/f0;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Ly5/y0;->a(Landroid/view/LayoutInflater;)Ly5/y0;

    move-result-object v0

    .line 35
    iget-object v1, v0, Ly5/y0;->g:Landroid/widget/EditText;

    const-string v2, "showTxnEditDialogBinding.STDPosName"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lk6/f0;->m:Landroid/widget/EditText;

    .line 36
    iget-object v1, v0, Ly5/y0;->c:Landroid/widget/EditText;

    const-string v2, "showTxnEditDialogBinding.STDAmount"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lk6/f0;->n:Landroid/widget/EditText;

    .line 37
    iget-object v1, v0, Ly5/y0;->e:Landroid/widget/EditText;

    const-string v2, "showTxnEditDialogBinding.STDConversionRate"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lk6/f0;->o:Landroid/widget/EditText;

    .line 38
    iget-object v1, v0, Ly5/y0;->h:Landroid/widget/TextView;

    const-string v2, "showTxnEditDialogBinding.STDTotalAmount"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lk6/f0;->s:Landroid/widget/TextView;

    .line 39
    iget-object v1, v0, Ly5/y0;->d:Landroid/widget/Button;

    const-string v2, "showTxnEditDialogBinding.STDCancel"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lk6/f0;->r:Landroid/widget/Button;

    .line 40
    iget-object v1, v0, Ly5/y0;->f:Landroid/widget/Button;

    const-string v2, "showTxnEditDialogBinding.STDDone"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lk6/f0;->q:Landroid/widget/Button;

    .line 41
    iget-object v1, v0, Ly5/y0;->b:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v2, "showTxnEditDialogBinding.AMTAmounteTIL"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lk6/f0;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 42
    iget-object v1, v0, Ly5/y0;->j:Landroid/widget/LinearLayout;

    const-string v2, "showTxnEditDialogBinding.STEDTxnDayContainer"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lk6/f0;->t:Landroid/widget/LinearLayout;

    .line 43
    iget-object v1, v0, Ly5/y0;->i:Landroid/widget/EditText;

    const-string v2, "showTxnEditDialogBinding.STEDTxnDay"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lk6/f0;->p:Landroid/widget/EditText;

    .line 44
    iget-object v2, v12, Lk6/f0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v1, v12, Lk6/f0;->p:Landroid/widget/EditText;

    if-eqz v1, :cond_e

    iget-object v2, v12, Lk6/f0;->v:Lc5/e;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v1, v12, Lk6/f0;->t:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_d

    iget-object v2, v12, Lk6/f0;->v:Lc5/e;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v1, v12, Lk6/f0;->m:Landroid/widget/EditText;

    const-string v2, "mPosNameET"

    if-eqz v1, :cond_c

    iget-object v3, v12, Lk6/f0;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, v12, Lk6/f0;->m:Landroid/widget/EditText;

    if-eqz v1, :cond_b

    iget-object v2, v12, Lk6/f0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 49
    iget-object v1, v12, Lk6/f0;->n:Landroid/widget/EditText;

    const-string v2, "amountET"

    if-eqz v1, :cond_a

    iget-object v3, v12, Lk6/f0;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v1, v12, Lk6/f0;->u:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_9

    iget-object v3, v12, Lk6/f0;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v1, v12, Lk6/f0;->o:Landroid/widget/EditText;

    const-string v3, "amtConversionRate"

    if-eqz v1, :cond_8

    iget-object v4, v12, Lk6/f0;->g:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, v12, Lk6/f0;->s:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v4, v12, Lk6/f0;->h:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    new-instance v1, Lk6/d0;

    invoke-direct {v1, v12}, Lk6/d0;-><init>(Lk6/f0;)V

    .line 54
    new-instance v4, Lk6/e0;

    invoke-direct {v4, v12}, Lk6/e0;-><init>(Lk6/f0;)V

    .line 55
    iget-object v5, v12, Lk6/f0;->n:Landroid/widget/EditText;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 56
    iget-object v1, v12, Lk6/f0;->o:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 57
    new-instance v1, Landroidx/appcompat/app/d$a;

    .line 58
    iget-object v2, v12, Lk6/f0;->a:Landroid/content/Context;

    .line 59
    sget v3, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    .line 60
    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 61
    iget-object v0, v0, Ly5/y0;->a:Landroid/widget/LinearLayout;

    .line 62
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 63
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v0

    .line 64
    iput-object v0, v12, Lk6/f0;->l:Landroidx/appcompat/app/d;

    .line 65
    iget-object v0, v12, Lk6/f0;->r:Landroid/widget/Button;

    if-eqz v0, :cond_4

    new-instance v1, Lz4/e;

    const/16 v2, 0x11

    invoke-direct {v1, v12, v2}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, v12, Lk6/f0;->q:Landroid/widget/Button;

    if-eqz v0, :cond_3

    new-instance v1, Lz4/f;

    invoke-direct {v1, v12, v10}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "doneBtn"

    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    :cond_4
    const-string v0, "cancelBtn"

    .line 67
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    .line 68
    :cond_5
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    .line 69
    :cond_6
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    :cond_7
    const-string v0, "totalAmountTv"

    .line 70
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    .line 71
    :cond_8
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    :cond_9
    const-string v0, "amountTIL"

    .line 72
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    .line 73
    :cond_a
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    .line 74
    :cond_b
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    .line 75
    :cond_c
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    :cond_d
    const-string v0, "txnDateTimeContainerLL"

    .line 76
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    :cond_e
    const-string v0, "txnDateTimeET"

    .line 77
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v11

    .line 78
    :cond_f
    instance-of v2, v0, Lk6/t$j;

    if-eqz v2, :cond_10

    .line 79
    check-cast v0, Lk6/t$j;

    .line 80
    iget-object v1, v0, Lk6/t$j;->a:Landroid/content/Intent;

    .line 81
    iget v0, v0, Lk6/t$j;->b:I

    .line 82
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_2

    .line 83
    :cond_10
    instance-of v2, v0, Lk6/t$n;

    if-eqz v2, :cond_11

    .line 84
    iget-object v1, v1, Ly5/x;->A:Landroid/widget/ImageView;

    check-cast v0, Lk6/t$n;

    .line 85
    iget-object v0, v0, Lk6/t$n;->a:Ljava/lang/String;

    const/4 v2, -0x1

    .line 86
    invoke-static {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto/16 :goto_2

    .line 87
    :cond_11
    sget-object v2, Lk6/t$g;->a:Lk6/t$g;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 88
    iget-object v0, v1, Ly5/x;->o:Landroid/widget/Spinner;

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 89
    iget-object v0, v1, Ly5/x;->o:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->performClick()Z

    goto/16 :goto_2

    .line 90
    :cond_12
    instance-of v2, v0, Lk6/t$l;

    const-string v4, "Cancel"

    if-eqz v2, :cond_13

    .line 91
    check-cast v0, Lk6/t$l;

    .line 92
    iget-object v0, v0, Lk6/t$l;->a:Laj/a;

    .line 93
    new-instance v1, Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 94
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_photo_delete:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    .line 95
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lk6/a;

    invoke-direct {v5, v0, v3}, Lk6/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v5}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 96
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 97
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 98
    :cond_13
    instance-of v2, v0, Lk6/t$m;

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    .line 99
    check-cast v0, Lk6/t$m;

    .line 100
    iget-object v0, v0, Lk6/t$m;->a:Laj/a;

    .line 101
    new-instance v1, Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 102
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->unlink_debit_txn:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->b(I)Landroidx/appcompat/app/d$a;

    .line 103
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->unlink:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz5/j;

    invoke-direct {v3, v0, v5}, Lz5/j;-><init>(Laj/a;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 104
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 105
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 106
    :cond_14
    instance-of v2, v0, Lk6/t$a;

    if-eqz v2, :cond_15

    .line 107
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 108
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->please_note:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 109
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 110
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->photo_backup_turned_off:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 111
    iget-object v2, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 112
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->turn_on:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le5/q;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Le5/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 113
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 114
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 115
    :cond_15
    instance-of v2, v0, Lk6/t$i;

    const/4 v4, 0x3

    if-eqz v2, :cond_17

    .line 116
    check-cast v0, Lk6/t$i;

    .line 117
    iget-object v1, v0, Lk6/t$i;->a:Landroid/text/SpannableStringBuilder;

    .line 118
    iget-object v2, v0, Lk6/t$i;->b:Ljava/util/ArrayList;

    .line 119
    iget-object v3, v0, Lk6/t$i;->c:Laj/l;

    .line 120
    iget-object v0, v0, Lk6/t$i;->d:Laj/a;

    .line 121
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, Ly5/l0;->a(Landroid/view/LayoutInflater;)Ly5/l0;

    move-result-object v6

    .line 122
    new-instance v7, Landroidx/appcompat/app/d$a;

    sget v8, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v7, p0, v8}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 123
    iget-object v8, v6, Ly5/l0;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "txnList"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    .line 125
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, v8, Lcom/daamitt/walnut/app/components/Transaction;->customData:Ljava/lang/Object;

    goto :goto_0

    .line 126
    :cond_16
    iget-object v1, v6, Ly5/l0;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lr4/t;

    .line 127
    sget v9, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_check_box:I

    .line 128
    new-instance v11, Lq4/b;

    invoke-direct {v11, p0, v10}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    .line 129
    invoke-direct {v8, p0, v2, v9, v11}, Lr4/t;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    .line 130
    sget-object v9, Lh5/i;->r:Lh5/i;

    .line 131
    iput-object v9, v8, Lr4/t;->R:Landroid/view/View$OnClickListener;

    .line 132
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 133
    iget-object v1, v6, Ly5/l0;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v8, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 135
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 136
    iget-object v1, v6, Ly5/l0;->a:Landroid/widget/LinearLayout;

    .line 137
    invoke-virtual {v7, v1}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 138
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lc5/m;

    invoke-direct {v5, v0, v4}, Lc5/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v5}, Landroidx/appcompat/app/d$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 139
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->change:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lo5/j0;

    invoke-direct {v1, v2, v3, v4}, Lo5/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 140
    invoke-virtual {v7}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 141
    :cond_17
    instance-of v2, v0, Lk6/t$e;

    if-eqz v2, :cond_18

    .line 142
    check-cast v0, Lk6/t$e;

    .line 143
    iget-object v0, v0, Lk6/t$e;->a:Laj/a;

    .line 144
    new-instance v1, Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 145
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->delete_confirm_credit_txn:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->j(I)Landroidx/appcompat/app/d$a;

    .line 146
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->delete_confirm_msg:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 147
    iget-object v3, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 148
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {v1, v2, v11}, Landroidx/appcompat/app/d$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 149
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    new-instance v3, Lz5/i;

    invoke-direct {v3, v0, v5}, Lz5/i;-><init>(Laj/a;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/d$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 150
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 151
    :cond_18
    instance-of v2, v0, Lk6/t$c;

    if-eqz v2, :cond_19

    .line 152
    new-instance v6, Le6/d;

    const/4 v2, 0x0

    .line 153
    check-cast v0, Lk6/t$c;

    .line 154
    iget v3, v0, Lk6/t$c;->a:I

    .line 155
    iget-boolean v4, v0, Lk6/t$c;->b:Z

    .line 156
    iget-object v5, v0, Lk6/t$c;->c:Laj/l;

    move-object v0, v6

    move-object v1, p0

    .line 157
    invoke-direct/range {v0 .. v5}, Le6/d;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;IZLaj/l;)V

    .line 158
    invoke-virtual {v6}, Le6/d;->c()V

    goto/16 :goto_2

    .line 159
    :cond_19
    instance-of v2, v0, Lk6/t$d;

    if-eqz v2, :cond_1a

    .line 160
    check-cast v0, Lk6/t$d;

    .line 161
    iget-object v1, v0, Lk6/t$d;->a:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 162
    iget-object v0, v0, Lk6/t$d;->b:Laj/a;

    .line 163
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, p0, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 164
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->pref_category_delete:I

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 165
    iget-object v4, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 166
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lk6/g;

    invoke-direct {v4, p0, v1, v0}, Lk6/g;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Laj/a;)V

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 167
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln5/c;->r:Ln5/c;

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 168
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 169
    :cond_1a
    instance-of v2, v0, Lk6/t$q;

    if-eqz v2, :cond_1b

    .line 170
    check-cast v0, Lk6/t$q;

    .line 171
    iget-object v1, v0, Lk6/t$q;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 172
    iget-object v0, v0, Lk6/t$q;->b:Laj/a;

    .line 173
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v6, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, p0, v6}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 174
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->pref_tag_delete:I

    new-array v5, v5, [Ljava/lang/Object;

    const/16 v7, 0x23

    .line 175
    invoke-static {v7}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 176
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 177
    iget-object v3, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 178
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/daamitt/walnut/app/pfm/l2;

    invoke-direct {v3, v0, v4}, Lcom/daamitt/walnut/app/pfm/l2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 179
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk6/h;->q:Lk6/h;

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 180
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    goto/16 :goto_2

    .line 181
    :cond_1b
    instance-of v2, v0, Lk6/t$h;

    if-eqz v2, :cond_1d

    .line 182
    check-cast v0, Lk6/t$h;

    .line 183
    iget-object v2, v0, Lk6/t$h;->a:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 184
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 185
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->d0()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, v1, Ly5/x;->K:Ly5/f0;

    .line 186
    iget-object v3, v1, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 187
    iget-object v4, v0, Lk6/t$h;->a:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 188
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->a0:Lk6/m;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->b0:Lk6/d;

    const/4 v7, 0x1

    .line 189
    sget v8, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    move-object v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    .line 190
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/b0;->d(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    .line 191
    :cond_1c
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->d0()Landroid/view/LayoutInflater;

    move-result-object v2

    .line 192
    iget-object v1, v1, Ly5/x;->L:Ly5/f0;

    .line 193
    iget-object v3, v1, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 194
    iget-object v4, v0, Lk6/t$h;->a:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 195
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->a0:Lk6/m;

    .line 196
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->b0:Lk6/d;

    const/4 v7, 0x1

    .line 197
    sget v8, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    move-object v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    .line 198
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/b0;->d(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    move-result-object v0

    .line 199
    :goto_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->a0:Lk6/m;

    invoke-virtual {v1, v0}, Lk6/m;->onClick(Landroid/view/View;)V

    goto :goto_2

    .line 200
    :cond_1d
    sget-object v1, Lk6/t$f;->a:Lk6/t$f;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1e
    :goto_2
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 15

    move-object v8, p0

    .line 1
    move-object/from16 v9, p1

    check-cast v9, Lk6/w;

    const-string v0, "viewState"

    .line 2
    invoke-static {v9, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v10

    .line 4
    iget-object v0, v9, Lk6/w;->a:Ll7/j;

    .line 5
    sget-object v1, Ll7/j$a;->a:Ll7/j$a;

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 6
    iget-object v0, v9, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_22

    .line 7
    iget-object v0, v9, Lk6/w;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, v9, Lk6/w;->c:Ljava/lang/Integer;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lc/a;->p(I)V

    .line 11
    :cond_0
    iget-object v0, v9, Lk6/w;->d:Landroid/content/Intent;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, v11}, Landroid/app/Activity;->setResult(I)V

    .line 14
    :goto_0
    iget-object v0, v10, Ly5/x;->i:Landroid/widget/ImageView;

    .line 15
    iget-object v1, v9, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 16
    invoke-static {p0, v1}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, v10, Ly5/x;->a0:Landroid/widget/TextView;

    .line 19
    iget-object v1, v9, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v12

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, v10, Ly5/x;->K:Ly5/f0;

    .line 22
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 23
    iget-object v1, v9, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v1, :cond_3

    .line 24
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v12

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    .line 25
    iget-object v0, v10, Ly5/x;->L:Ly5/f0;

    .line 26
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 27
    iget-object v1, v9, Lk6/w;->v:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v1, :cond_4

    .line 28
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v12

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :cond_5
    const-string v13, "null cannot be cast to non-null type com.daamitt.walnut.app.pfm.CategoryView.CategoryHolder"

    if-eqz v0, :cond_7

    .line 29
    iget-object v1, v10, Ly5/x;->j:Landroid/widget/LinearLayout;

    const-string v2, "ASTVCategorySuperContainer"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 30
    iget-object v1, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->R:Lcom/daamitt/walnut/app/pfm/b0$b;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    :cond_6
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 32
    iput-object v0, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->R:Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 33
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_background:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    .line 34
    :cond_7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v0

    .line 35
    iget-object v1, v0, Ly5/x;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    .line 36
    :cond_8
    iget-object v1, v0, Ly5/x;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lk6/p;

    invoke-direct {v2, v0}, Lk6/p;-><init>(Ly5/x;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    :cond_9
    :goto_4
    iget-object v0, v9, Lk6/w;->e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v0, :cond_d

    .line 38
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->S:Lcom/daamitt/walnut/app/pfm/b0$b;

    const-string v14, "newCategoryHolder"

    if-nez v0, :cond_b

    .line 39
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->d0()Landroid/view/LayoutInflater;

    move-result-object v1

    .line 40
    iget-object v0, v10, Ly5/x;->L:Ly5/f0;

    .line 41
    iget-object v2, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const-string v0, "null cannot be cast to non-null type com.wefika.flowlayout.FlowLayout"

    .line 42
    invoke-static {v2, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v3, v9, Lk6/w;->e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 44
    iget-object v4, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->Z:Lk6/k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 45
    sget v7, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/b0;->d(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    move-result-object v0

    .line 47
    sget v1, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 48
    iput-object v0, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->S:Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 49
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_add:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->S:Lcom/daamitt/walnut/app/pfm/b0$b;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    .line 51
    iget-object v1, v9, Lk6/w;->e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 52
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_5

    .line 54
    :cond_a
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 55
    :cond_b
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_add:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    iget-object v0, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->S:Lcom/daamitt/walnut/app/pfm/b0$b;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    .line 57
    iget-object v1, v9, Lk6/w;->e:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 58
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_5

    .line 60
    :cond_c
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v12

    .line 61
    :cond_d
    :goto_5
    iget-object v0, v10, Ly5/x;->B:Landroid/widget/TextView;

    .line 62
    iget-object v1, v9, Lk6/w;->u:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, v10, Ly5/x;->l:Landroid/widget/TextView;

    .line 65
    iget-object v1, v9, Lk6/w;->f:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v0, v10, Ly5/x;->e:Landroid/widget/TextView;

    .line 68
    iget-object v1, v9, Lk6/w;->g:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v0, v9, Lk6/w;->h:Ljava/lang/String;

    const-string v1, "ASTVCurrencyAmount"

    if-eqz v0, :cond_e

    .line 71
    iget-object v2, v10, Ly5/x;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, v10, Ly5/x;->k:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_6

    .line 73
    :cond_e
    iget-object v0, v10, Ly5/x;->k:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 74
    :goto_6
    iget-object v0, v10, Ly5/x;->b:Landroid/widget/TextView;

    .line 75
    iget-object v1, v9, Lk6/w;->i:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, v10, Ly5/x;->c:Landroid/widget/ImageView;

    .line 78
    iget v1, v9, Lk6/w;->j:I

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    iget-boolean v0, v9, Lk6/w;->k:Z

    if-eqz v0, :cond_f

    .line 81
    iget-object v0, v10, Ly5/x;->c:Landroid/widget/ImageView;

    .line 82
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Ll0/f;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 84
    :cond_f
    iget-object v0, v10, Ly5/x;->c:Landroid/widget/ImageView;

    .line 85
    iget v1, v9, Lk6/w;->l:I

    .line 86
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    iget-object v0, v10, Ly5/x;->u:Landroid/widget/TextView;

    .line 88
    iget v1, v9, Lk6/w;->m:I

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    iget-object v0, v10, Ly5/x;->u:Landroid/widget/TextView;

    .line 91
    iget-object v1, v9, Lk6/w;->n:Ljava/lang/String;

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, v10, Ly5/x;->O:Landroid/widget/TextView;

    .line 94
    iget-object v1, v9, Lk6/w;->B:Ljava/lang/String;

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, v9, Lk6/w;->C:Ljava/lang/String;

    const-string v1, "incomeSubTV"

    if-eqz v0, :cond_10

    .line 97
    iget-object v2, v10, Ly5/x;->N:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, v10, Ly5/x;->N:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_7

    .line 99
    :cond_10
    iget-object v0, v10, Ly5/x;->N:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 100
    :goto_7
    iget-object v0, v10, Ly5/x;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 101
    iget-boolean v1, v9, Lk6/w;->D:Z

    .line 102
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 103
    iget-object v0, v10, Ly5/x;->p:Landroid/widget/ImageView;

    .line 104
    iget-object v1, v10, Ly5/x;->H:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_11

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_income:I

    goto :goto_8

    :cond_11
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_not_an_income:I

    .line 105
    :goto_8
    sget-object v2, Lu/a;->a:Ljava/lang/Object;

    .line 106
    invoke-static {p0, v1}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    iget-object v0, v10, Ly5/x;->d0:Landroid/widget/TextView;

    .line 109
    iget v1, v9, Lk6/w;->r:I

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    iget-object v0, v10, Ly5/x;->X:Landroid/widget/LinearLayout;

    .line 112
    iget v1, v9, Lk6/w;->q:I

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object v0, v10, Ly5/x;->J:Landroid/widget/ImageButton;

    .line 115
    iget v1, v9, Lk6/w;->s:I

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v0

    iget-object v0, v0, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 118
    iget-object v0, v9, Lk6/w;->p:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "tag"

    const/4 v13, 0x7

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/daamitt/walnut/app/components/Tag;

    .line 120
    iget-boolean v0, v9, Lk6/w;->t:Z

    if-eqz v0, :cond_13

    .line 121
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v0

    iget-object v0, v0, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, v13, :cond_14

    .line 122
    :cond_13
    iget-boolean v0, v9, Lk6/w;->t:Z

    if-nez v0, :cond_12

    .line 123
    :cond_14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v0

    iget-object v2, v0, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    invoke-static {v3, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->d0:Lk6/n;

    iget-object v5, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->f0:Lk6/e;

    move-object v0, p0

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->b0(Lk6/w;Lcom/wefika/flowlayout/FlowLayout;Lcom/daamitt/walnut/app/components/Tag;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    goto :goto_9

    .line 124
    :cond_15
    iget-object v0, v9, Lk6/w;->o:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/daamitt/walnut/app/components/Tag;

    .line 126
    iget-object v0, v9, Lk6/w;->p:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 128
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_16

    .line 129
    iget-boolean v0, v9, Lk6/w;->t:Z

    if-eqz v0, :cond_19

    .line 130
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v0

    iget-object v0, v0, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, v13, :cond_1a

    .line 131
    :cond_19
    iget-boolean v0, v9, Lk6/w;->t:Z

    if-nez v0, :cond_16

    .line 132
    :cond_1a
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v0

    iget-object v2, v0, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    invoke-static {v3, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->d0:Lk6/n;

    iget-object v5, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->f0:Lk6/e;

    move-object v0, p0

    move-object v1, v9

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->b0(Lk6/w;Lcom/wefika/flowlayout/FlowLayout;Lcom/daamitt/walnut/app/components/Tag;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    goto :goto_a

    .line 133
    :cond_1b
    iget-object v0, v10, Ly5/x;->J:Landroid/widget/ImageButton;

    .line 134
    iget v2, v9, Lk6/w;->s:I

    if-nez v2, :cond_1d

    .line 135
    iget-boolean v2, v9, Lk6/w;->t:Z

    if-nez v2, :cond_1c

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    goto :goto_d

    :cond_1d
    :goto_c
    const/4 v2, 0x1

    .line 136
    :goto_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 137
    iget-object v0, v9, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 138
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 139
    iget-object v0, v10, Ly5/x;->w:Landroid/widget/EditText;

    .line 140
    iget-object v2, v9, Lk6/w;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 141
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnNote()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v0, v10, Ly5/x;->w:Landroid/widget/EditText;

    const-string v2, "ASTVNoteET"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 143
    iget-object v0, v10, Ly5/x;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 144
    :cond_1e
    iget-object v0, v10, Ly5/x;->s:Landroid/widget/LinearLayout;

    .line 145
    iget v2, v9, Lk6/w;->w:I

    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    iget-object v0, v10, Ly5/x;->V:Landroid/widget/LinearLayout;

    .line 148
    iget v2, v9, Lk6/w;->y:I

    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    iget-object v0, v10, Ly5/x;->q:Landroid/widget/LinearLayout;

    .line 151
    iget v2, v9, Lk6/w;->O:I

    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    iget-object v0, v10, Ly5/x;->c0:Landroid/widget/TextView;

    .line 154
    iget-object v2, v9, Lk6/w;->N:Ljava/lang/String;

    .line 155
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget v0, v9, Lk6/w;->M:I

    .line 157
    iput v0, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->W:I

    .line 158
    iget-object v2, v8, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->V:Landroid/view/MenuItem;

    if-eqz v2, :cond_20

    if-nez v0, :cond_1f

    const/4 v11, 0x1

    .line 159
    :cond_1f
    invoke-interface {v2, v11}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 160
    :cond_20
    iget-object v0, v10, Ly5/x;->E:Landroid/widget/TextView;

    .line 161
    iget-object v1, v9, Lk6/w;->z:Ljava/lang/String;

    .line 162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v0, v10, Ly5/x;->E:Landroid/widget/TextView;

    const-string v1, "ASTVSmsTV"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 164
    iget-object v0, v10, Ly5/x;->C:Landroid/widget/TextView;

    const-string v1, "ASTVShowSmsTV"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 165
    iget-object v0, v9, Lk6/w;->K:Landroid/graphics/Bitmap;

    const-string v1, "ASTVPhoto"

    if-eqz v0, :cond_21

    .line 166
    iget-object v0, v10, Ly5/x;->x:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 167
    iget-object v0, v10, Ly5/x;->x:Landroid/widget/ImageView;

    .line 168
    iget-object v1, v9, Lk6/w;->K:Landroid/graphics/Bitmap;

    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_e

    .line 170
    :cond_21
    iget-object v0, v10, Ly5/x;->x:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 171
    :goto_e
    iget-object v0, v10, Ly5/x;->n:Landroid/widget/TextView;

    .line 172
    iget-object v1, v9, Lk6/w;->E:Ljava/lang/String;

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, v10, Ly5/x;->n:Landroid/widget/TextView;

    .line 175
    iget-object v1, v9, Lk6/w;->X:Landroid/graphics/drawable/Drawable;

    .line 176
    invoke-virtual {v0, v12, v12, v1, v12}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 177
    iget-object v0, v10, Ly5/x;->n:Landroid/widget/TextView;

    .line 178
    iget v1, v9, Lk6/w;->F:I

    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    iget-object v0, v10, Ly5/x;->m:Landroid/widget/ProgressBar;

    .line 181
    iget v1, v9, Lk6/w;->G:I

    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    iget-object v0, v10, Ly5/x;->A:Landroid/widget/ImageView;

    .line 184
    iget v1, v9, Lk6/w;->H:I

    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    iget-object v0, v10, Ly5/x;->d:Landroid/widget/TextView;

    .line 187
    iget v1, v9, Lk6/w;->I:I

    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    iget-object v0, v10, Ly5/x;->d:Landroid/widget/TextView;

    .line 190
    iget-object v1, v9, Lk6/w;->J:Ljava/lang/String;

    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object v0, v10, Ly5/x;->b0:Landroid/widget/TextView;

    .line 193
    iget-object v1, v9, Lk6/w;->L:Ljava/lang/String;

    .line 194
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    iget-object v0, v10, Ly5/x;->T:Landroid/widget/LinearLayout;

    .line 196
    iget v1, v9, Lk6/w;->Q:I

    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    iget-object v0, v10, Ly5/x;->y:Landroid/widget/LinearLayout;

    .line 199
    iget v1, v9, Lk6/w;->R:I

    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    iget-object v0, v10, Ly5/x;->Y:Landroid/widget/LinearLayout;

    .line 202
    iget v1, v9, Lk6/w;->S:I

    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    iget-object v0, v10, Ly5/x;->e0:Landroid/view/View;

    .line 205
    iget v1, v9, Lk6/w;->T:I

    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object v0, v10, Ly5/x;->D:Landroid/widget/LinearLayout;

    .line 208
    iget v1, v9, Lk6/w;->U:I

    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    iget-object v0, v10, Ly5/x;->W:Landroid/widget/LinearLayout;

    .line 211
    iget v1, v9, Lk6/w;->V:I

    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 213
    iget-object v0, v10, Ly5/x;->U:Landroid/widget/LinearLayout;

    .line 214
    iget v1, v9, Lk6/w;->P:I

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    iget-object v0, v10, Ly5/x;->Z:Landroid/widget/RelativeLayout;

    .line 217
    iget v1, v9, Lk6/w;->W:I

    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    iget-object v0, v10, Ly5/x;->g:Landroid/widget/LinearLayout;

    .line 220
    iget v1, v9, Lk6/w;->Y:I

    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget-object v0, v10, Ly5/x;->h:Landroid/widget/TextView;

    .line 223
    iget-object v1, v9, Lk6/w;->Z:Ljava/lang/String;

    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 225
    :cond_22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_23
    :goto_f
    return-void
.end method

.method public final b0(Lk6/w;Lcom/wefika/flowlayout/FlowLayout;Lcom/daamitt/walnut/app/components/Tag;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 5

    .line 1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$layout;->tag_tv:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-static {p0, v0, v1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->C(Landroid/content/Context;ILandroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    new-instance v1, Lcom/wefika/flowlayout/FlowLayout$a;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, 0x42040000    # 33.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, -0x2

    invoke-direct {v1, v3, v2}, Lcom/wefika/flowlayout/FlowLayout$a;-><init>(II)V

    const/16 v2, 0x10

    .line 3
    iput v2, v1, Lcom/wefika/flowlayout/FlowLayout$a;->a:I

    const/4 v2, 0x5

    .line 4
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v2

    iget-object v2, v2, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    if-ne p2, v2, :cond_1

    const/16 v2, 0x23

    .line 6
    invoke-static {v2}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 11
    iget-object p1, p1, Lk6/w;->p:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    .line 13
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_corner_cyan_color:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->primary_button_text_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_2

    .line 17
    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz p5, :cond_3

    .line 18
    invoke-virtual {v0, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    return-void
.end method

.method public final c0()Ly5/x;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->X:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/x;

    return-object v0
.end method

.method public final d0()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->N:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public final e0()Lk6/y;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->Y:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/y;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    new-instance v1, Lk6/v$d0;

    invoke-direct {v1, p1, p2, p3}, Lk6/v$d0;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lk6/y;->t(Lk6/v;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    new-instance v1, Lk6/v$b;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v2

    iget-object v2, v2, Ly5/x;->w:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lk6/v$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk6/y;->t(Lk6/v;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v1

    .line 3
    iget-object v1, v1, Ly5/x;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 4
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v6

    .line 6
    iget-object v1, v6, Ly5/x;->G:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->X(Landroidx/appcompat/widget/Toolbar;)V

    .line 7
    iget-object v1, v6, Ly5/x;->G:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Lc/a;->n(Z)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->creditTop:I

    invoke-static {p0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    const-string v9, "ShowCreditTxnActivity"

    const-string v1, " ------ onCreate ---------"

    .line 11
    invoke-static {v9, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TxnUUID"

    if-nez p1, :cond_1

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->O:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    new-instance v1, Lk6/v$y;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->O:Ljava/lang/String;

    invoke-direct {v1, v2}, Lk6/v$y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk6/y;->t(Lk6/v;)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    new-instance v1, Lk6/v$o;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "intent"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lk6/v$o;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lk6/y;->t(Lk6/v;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->O:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    new-instance v1, Lk6/v$y;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->O:Ljava/lang/String;

    invoke-direct {v1, v2}, Lk6/v$y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk6/y;->t(Lk6/v;)V

    .line 18
    :cond_2
    :goto_0
    iget-object v0, v6, Ly5/x;->F:Landroid/widget/LinearLayout;

    new-instance v1, Lk6/b;

    invoke-direct {v1, v6, v7}, Lk6/b;-><init>(Ly5/x;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, v6, Ly5/x;->K:Ly5/f0;

    .line 20
    iget-object v1, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const/4 v2, 0x1

    .line 21
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->a0:Lk6/m;

    .line 22
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->b0:Lk6/d;

    .line 23
    sget v10, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    move-object v0, p0

    move v5, v10

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/daamitt/walnut/app/pfm/b0;->c(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V

    .line 25
    iget-object v0, v6, Ly5/x;->L:Ly5/f0;

    .line 26
    iget-object v1, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const/4 v2, 0x2

    .line 27
    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->a0:Lk6/m;

    .line 28
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->b0:Lk6/d;

    move-object v0, p0

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/daamitt/walnut/app/pfm/b0;->c(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;I)V

    .line 30
    iget-object v0, v6, Ly5/x;->S:Landroid/widget/LinearLayout;

    new-instance v1, Lk6/b;

    invoke-direct {v1, v6, v8}, Lk6/b;-><init>(Ly5/x;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_open_camera:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_open_gallery:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$array;->photo_selection_array:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "resources.getStringArray\u2026ay.photo_selection_array)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lri/e;->W([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    new-instance v2, Lr4/g;

    invoke-direct {v2, p0, v0, v1}, Lr4/g;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 39
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 40
    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    .line 41
    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    .line 42
    iput v0, v2, Lr4/g;->s:I

    .line 43
    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    .line 44
    iput v0, v2, Lr4/g;->t:I

    .line 45
    :cond_3
    iget-object v0, v6, Ly5/x;->o:Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 46
    iget-object v0, v6, Ly5/x;->o:Landroid/widget/Spinner;

    .line 47
    new-instance v1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$f;

    invoke-direct {v1, p0, v6}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$f;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;Ly5/x;)V

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 49
    iget-object v0, v6, Ly5/x;->o:Landroid/widget/Spinner;

    const-string v1, "ASTVGallerySpinner"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 50
    iget-object v0, v6, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 51
    iget-object v0, v6, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 52
    iget-object v0, v6, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 53
    iget-object v0, v6, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 54
    iget-object v0, v6, Ly5/x;->M:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 55
    iget-object v0, v6, Ly5/x;->E:Landroid/widget/TextView;

    new-instance v3, Lk6/l;

    invoke-direct {v3, p0, v8}, Lk6/l;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, v6, Ly5/x;->R:Landroid/widget/LinearLayout;

    new-instance v3, Lk6/n;

    invoke-direct {v3, p0, v8}, Lk6/n;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, v6, Ly5/x;->d0:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0:Lk6/l;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, v6, Ly5/x;->J:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0:Lk6/o;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, v6, Ly5/x;->I:Landroid/widget/ImageButton;

    new-instance v3, Lk6/o;

    invoke-direct {v3, p0, v8}, Lk6/o;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, v6, Ly5/x;->v:Landroid/widget/LinearLayout;

    new-instance v3, Ls5/m;

    invoke-direct {v3, v6, p0, v2}, Ls5/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, v6, Ly5/x;->w:Landroid/widget/EditText;

    new-instance v2, Lk6/c;

    invoke-direct {v2, v6}, Lk6/c;-><init>(Ly5/x;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 62
    iget-object v0, v6, Ly5/x;->w:Landroid/widget/EditText;

    new-instance v2, Lv5/h;

    invoke-direct {v2, v6, p0, v8}, Lv5/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 63
    iget-object v0, v6, Ly5/x;->s:Landroid/widget/LinearLayout;

    new-instance v2, Lq4/c;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, v6, Ly5/x;->t:Landroid/widget/ImageView;

    new-instance v2, Lk6/j;

    invoke-direct {v2, p0, v1}, Lk6/j;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, v6, Ly5/x;->V:Landroid/widget/LinearLayout;

    new-instance v1, Lk6/j;

    invoke-direct {v1, p0, v7}, Lk6/j;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, v6, Ly5/x;->Q:Landroid/widget/ImageView;

    new-instance v1, Lk6/k;

    invoke-direct {v1, p0, v7}, Lk6/k;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, v6, Ly5/x;->r:Landroid/widget/ImageView;

    new-instance v1, Lk6/m;

    invoke-direct {v1, p0, v7}, Lk6/m;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v0, v6, Ly5/x;->q:Landroid/widget/LinearLayout;

    new-instance v1, Lk6/i;

    invoke-direct {v1, p0, v7}, Lk6/i;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v0, v6, Ly5/x;->U:Landroid/widget/LinearLayout;

    new-instance v1, Lk6/l;

    invoke-direct {v1, p0, v7}, Lk6/l;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, v6, Ly5/x;->P:Landroid/widget/ImageView;

    new-instance v1, Lk6/n;

    invoke-direct {v1, p0, v7}, Lk6/n;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v0, v6, Ly5/x;->y:Landroid/widget/LinearLayout;

    new-instance v1, Lk6/o;

    invoke-direct {v1, p0, v7}, Lk6/o;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, v6, Ly5/x;->A:Landroid/widget/ImageView;

    new-instance v1, Lq4/y0;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v0, v6, Ly5/x;->x:Landroid/widget/ImageView;

    new-instance v1, Lq4/d;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, v6, Ly5/x;->x:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$e;

    invoke-direct {v1, v6, p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$e;-><init>(Ly5/x;Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 75
    iget-object v0, v6, Ly5/x;->H:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lk6/f;

    invoke-direct {v1, v6, p0}, Lk6/f;-><init>(Ly5/x;Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 76
    iget-object v0, v6, Ly5/x;->T:Landroid/widget/LinearLayout;

    new-instance v1, Lk6/j;

    invoke-direct {v1, p0, v8}, Lk6/j;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v0, v6, Ly5/x;->W:Landroid/widget/LinearLayout;

    new-instance v1, Lk6/k;

    invoke-direct {v1, p0, v8}, Lk6/k;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, v6, Ly5/x;->f:Landroid/widget/ImageButton;

    new-instance v1, Lk6/m;

    invoke-direct {v1, p0, v8}, Lk6/m;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, v6, Ly5/x;->g:Landroid/widget/LinearLayout;

    new-instance v1, Lk6/i;

    invoke-direct {v1, p0, v8}, Lk6/i;-><init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    invoke-virtual {v0, p0, v9}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$menu;->show_credit_txn_actions:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->action_link_refund:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->V:Landroid/view/MenuItem;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    iget v1, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->W:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return v0
.end method

.method public final onDestroy()V
    .locals 2

    const-string v0, "ShowCreditTxnActivity"

    const-string v1, "------- onDestroy------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->T:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->U:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/a;

    .line 4
    invoke-virtual {v0}, Luh/a;->dispose()V

    .line 5
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " --------- onNewIntent --------- : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShowCreditTxnActivity"

    invoke-static {v1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TxnUUID"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    new-instance v1, Lk6/v$y;

    invoke-direct {v1, p1}, Lk6/v$y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk6/y;->t(Lk6/v;)V

    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object p1

    new-instance v0, Lk6/v$p;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v1

    iget-object v1, v1, Ly5/x;->w:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljj/n;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lk6/v$p;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lk6/y;->t(Lk6/v;)V

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->action_delete:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object p1

    sget-object v0, Lk6/v$h;->a:Lk6/v$h;

    invoke-virtual {p1, v0}, Lk6/y;->t(Lk6/v;)V

    goto :goto_0

    .line 4
    :cond_1
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->action_edit:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object p1

    sget-object v0, Lk6/v$k;->a:Lk6/v$k;

    invoke-virtual {p1, v0}, Lk6/y;->t(Lk6/v;)V

    goto :goto_0

    .line 5
    :cond_2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->action_link_refund:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object p1

    sget-object v0, Lk6/v$r;->a:Lk6/v$r;

    invoke-virtual {p1, v0}, Lk6/y;->t(Lk6/v;)V

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->Q:Lcom/daamitt/walnut/app/permissions/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/daamitt/walnut/app/permissions/a;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ShowCreditTxnActivity"

    const-string v1, "------onSaveInstanceState-----"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->O:Ljava/lang/String;

    const-string v1, "TxnUUID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "ShowCreditTxnActivity"

    const-string v1, " ------ onStart ---------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "ShowCreditTxnActivity"

    const-string v1, "------- onStop------- "

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    return-void
.end method
