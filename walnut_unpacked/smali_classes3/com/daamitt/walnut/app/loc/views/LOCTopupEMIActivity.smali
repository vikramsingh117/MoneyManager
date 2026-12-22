.class public Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;
.super Landroidx/appcompat/app/e;
.source "LOCTopupEMIActivity.java"

# interfaces
.implements Lo5/x;


# static fields
.field public static final synthetic z0:I


# instance fields
.field public K:Lcom/daamitt/walnut/app/database/c;

.field public L:Landroid/widget/Button;

.field public M:Landroidx/appcompat/widget/AppCompatImageButton;

.field public N:Landroid/widget/Button;

.field public O:Lk5/c;

.field public P:Lk5/d;

.field public Q:Landroid/widget/RelativeLayout;

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroid/widget/LinearLayout;

.field public T:Landroid/widget/LinearLayout;

.field public U:Ll5/r;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/TextView;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/TextView;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroid/widget/TextView;

.field public k0:Landroid/widget/EditText;

.field public l0:Landroid/view/View;

.field public m0:Landroid/widget/ProgressBar;

.field public n0:Ljava/text/NumberFormat;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Luh/a;

.field public r0:Ll5/k;

.field public s0:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;

.field public t0:Lz4/e;

.field public u0:Lz4/f;

.field public v0:Lq4/y0;

.field public w0:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;

.field public x0:Lq4/d;

.field public y0:Lq4/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->s0:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;

    .line 3
    new-instance v0, Lz4/e;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->t0:Lz4/e;

    .line 4
    new-instance v0, Lz4/f;

    invoke-direct {v0, p0, v1}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->u0:Lz4/f;

    .line 5
    new-instance v0, Lq4/y0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lq4/y0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->v0:Lq4/y0;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->w0:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;

    .line 7
    new-instance v0, Lq4/d;

    invoke-direct {v0, p0, v1}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->x0:Lq4/d;

    .line 8
    new-instance v0, Lq4/b;

    invoke-direct {v0, p0, v1}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->y0:Lq4/b;

    return-void
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "uuid"

    .line 2
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->L:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->L:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Z()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "Could not find loan application"

    .line 2
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    .line 3
    :cond_0
    iget-object v1, v1, Lk5/c;->k:Ljava/util/ArrayList;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->T:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->u0:Lz4/f;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->T:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->k0:Landroid/widget/EditText;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 9
    iget-object v4, v4, Lk5/c;->n:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->k0:Landroid/widget/EditText;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->k0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 14
    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 15
    iget-wide v5, v5, Lk5/c;->d:J

    .line 16
    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "dd MMM yyyy"

    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v1}, Lk5/c;->q()Z

    move-result v1

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const-string v9, "-"

    const/4 v10, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 20
    iget v11, v1, Lk5/c;->p:I

    if-ne v11, v8, :cond_3

    goto :goto_3

    .line 21
    :cond_3
    invoke-virtual {v1}, Lk5/c;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Landroid/widget/TextView;

    sget v11, Lcom/daamitt/walnut/app/loc/R$string;->closure_date:I

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 24
    iget-wide v11, v1, Lk5/c;->e:J

    cmp-long v1, v11, v6

    if-lez v1, :cond_4

    .line 25
    new-instance v1, Ljava/util/Date;

    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 26
    iget-wide v11, v11, Lk5/c;->e:J

    .line 27
    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 28
    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 29
    :cond_4
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :goto_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->b0:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/loc/R$string;->loan_status:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->a0:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/loc/R$string;->closed:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 32
    :cond_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->a0:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 34
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 35
    iget-object v1, v1, Lk5/c;->A:Ljava/lang/String;

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 37
    iget-object v1, v1, Lk5/c;->A:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v5, "months"

    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    .line 39
    :cond_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 40
    iget-object v1, v1, Lk5/c;->A:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v5, "days"

    .line 41
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 42
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v11, Lcom/daamitt/walnut/app/loc/R$plurals;->day:I

    iget-object v12, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 43
    iget-wide v12, v12, Lk5/c;->g:J

    long-to-int v13, v12

    new-array v12, v10, [Ljava/lang/Object;

    .line 44
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-virtual {v5, v11, v13, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 45
    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v11, Lcom/daamitt/walnut/app/loc/R$plurals;->month:I

    iget-object v12, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 46
    iget-wide v12, v12, Lk5/c;->g:J

    long-to-int v13, v12

    new-array v12, v10, [Ljava/lang/Object;

    .line 47
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-virtual {v5, v11, v13, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_9
    :goto_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v1}, Lk5/c;->r()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 49
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 50
    :cond_a
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v1}, Lk5/c;->p()Z

    move-result v1

    if-nez v1, :cond_b

    .line 51
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->a0:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 52
    :cond_b
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->a0:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v11}, Lk5/c;->o()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v11}, Lk5/c;->n()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :goto_6
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->n0:Ljava/text/NumberFormat;

    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 55
    iget-wide v11, v11, Lk5/c;->f:J

    .line 56
    invoke-virtual {v5, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Ll5/r;

    iget-object v1, v1, Ll5/r;->t:Landroid/widget/Button;

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->N:Landroid/widget/Button;

    .line 58
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    const/16 v5, 0x15

    const-string v11, ""

    if-eqz v1, :cond_14

    .line 59
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 60
    iget-object v9, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 61
    iget-wide v12, v9, Lk5/d;->d:J

    .line 62
    invoke-virtual {v1, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 63
    iget-object v9, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->c0:Landroid/widget/TextView;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v8, v10, v12}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v8, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->d0:Landroid/widget/TextView;

    .line 65
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v11, 0x5

    .line 66
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "emi.getID "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 68
    iget v8, v8, Lk5/d;->a:I

    .line 69
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "LOCTopupEMIActivity"

    invoke-static {v8, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 71
    iget v1, v1, Lk5/d;->a:I

    .line 72
    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v1

    .line 73
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v8, v5, :cond_c

    .line 74
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, Lcom/daamitt/walnut/app/loc/R$drawable;->rounded_top_corner_grey_color:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 76
    invoke-static {v8, v1}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 77
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->l0:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    .line 78
    :cond_c
    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->l0:Landroid/view/View;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 79
    :goto_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/loc/R$string;->amount_value:I

    new-array v8, v10, [Ljava/lang/Object;

    iget-object v9, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->n0:Ljava/text/NumberFormat;

    iget-object v11, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 80
    iget-wide v11, v11, Lk5/d;->f:D

    .line 81
    invoke-virtual {v9, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v1}, Lk5/c;->r()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 83
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->g0:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/loc/R$string;->due_date:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 84
    :cond_d
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K:Lcom/daamitt/walnut/app/database/c;

    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 85
    iget-object v5, v5, Lk5/c;->b:Ljava/lang/String;

    .line 86
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->E:Lcom/daamitt/walnut/app/database/h;

    .line 87
    iget-object v11, v1, Lcom/daamitt/walnut/app/database/h;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v13, v1, Lcom/daamitt/walnut/app/database/h;->b:[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    aput-object v5, v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v12, "walnutLoanEMI"

    const-string v14, "drawDownUUID = ? "

    const-string v18, "dueDate ASC"

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 88
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v8

    if-lez v8, :cond_e

    .line 89
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 90
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v8

    if-nez v8, :cond_e

    .line 91
    invoke-virtual {v1, v5}, Lcom/daamitt/walnut/app/database/h;->a(Landroid/database/Cursor;)Lk5/d;

    move-result-object v1

    .line 92
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_8

    :cond_e
    move-object v1, v4

    :goto_8
    if-eqz v5, :cond_f

    .line 93
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 94
    :cond_f
    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 95
    iget-object v5, v5, Lk5/d;->b:Ljava/lang/String;

    iget-object v1, v1, Lk5/d;->b:Ljava/lang/String;

    .line 96
    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 97
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->g0:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/loc/R$string;->first_emi:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 98
    :cond_10
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->g0:Landroid/widget/TextView;

    sget v5, Lcom/daamitt/walnut/app/loc/R$string;->next_emi:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :goto_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 100
    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 101
    iget-wide v8, v5, Lk5/d;->d:J

    .line 102
    invoke-virtual {v1, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 103
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 104
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    .line 105
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 106
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 107
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    sub-long/2addr v8, v11

    const-wide/32 v11, 0x5265c00

    .line 108
    div-long/2addr v8, v11

    cmp-long v1, v8, v6

    if-gez v1, :cond_11

    .line 109
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 110
    iget v1, v1, Lk5/d;->i:I

    if-ne v1, v10, :cond_11

    .line 111
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    neg-long v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "d overdue"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    .line 113
    :cond_11
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    :goto_a
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->h0:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->N:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 118
    iget-object v1, v1, Lk5/d;->q:Ljava/lang/String;

    const-string v4, "NONACH"

    .line 119
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 120
    iget v4, v1, Lk5/d;->i:I

    if-nez v4, :cond_17

    .line 121
    iget-object v1, v1, Lk5/d;->p:Ljava/lang/String;

    .line 122
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 123
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->N:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->N:Landroid/widget/Button;

    new-instance v4, Lq4/c;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    .line 125
    :cond_12
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 126
    iget-object v1, v1, Lk5/d;->o:Ljava/lang/String;

    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 128
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->N:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->N:Landroid/widget/Button;

    new-instance v4, Lq4/a;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    .line 130
    :cond_13
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->N:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    .line 131
    :cond_14
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 132
    iget v4, v1, Lk5/c;->p:I

    if-ne v4, v8, :cond_16

    .line 133
    invoke-virtual {v1}, Lk5/c;->n()I

    move-result v1

    if-nez v1, :cond_16

    .line 134
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->g0:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->first_emi:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Landroid/widget/TextView;

    const-string v4, "Amount : -"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->c0:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->d0:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 139
    iget v1, v1, Lk5/c;->a:I

    .line 140
    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/resources/a;->t(Landroid/content/Context;I)I

    move-result v1

    .line 141
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v4, v5, :cond_15

    .line 142
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/loc/R$drawable;->rounded_top_corner_grey_color:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 143
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 144
    invoke-static {v5, v1}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 145
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->l0:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    .line 146
    :cond_15
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->l0:Landroid/view/View;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_b

    .line 147
    :cond_16
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->g0:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 150
    :cond_17
    :goto_b
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 151
    iget v1, v1, Lk5/c;->p:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_19

    .line 152
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->f0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->f0:Landroid/widget/TextView;

    const-string v4, "Pre-Pay"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->f0:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v4}, Lk5/c;->s()Z

    move-result v4

    xor-int/2addr v4, v10

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 155
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->f0:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v4}, Lk5/c;->s()Z

    move-result v4

    if-eqz v4, :cond_18

    sget v4, Lcom/daamitt/walnut/app/loc/R$color;->loc_disabled_grey:I

    goto :goto_c

    :cond_18
    sget v4, Lcom/daamitt/walnut/app/loc/R$color;->loc_blue_light:I

    :goto_c
    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->f0:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->s0:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    .line 157
    :cond_19
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->f0:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    :goto_d
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->i0:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v4}, Lk5/c;->p()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x0

    goto :goto_e

    :cond_1a
    const/16 v4, 0x8

    :goto_e
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 159
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->R:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v4}, Lk5/c;->p()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_f

    :cond_1b
    const/16 v2, 0x8

    :goto_f
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v1}, Lk5/c;->q()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->N:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1c

    .line 161
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->N:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    :cond_1c
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {v1}, Lk5/c;->r()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1d

    .line 163
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    return-void
.end method

.method public final i(Luh/b;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->q0:Luh/a;

    invoke-virtual {v0, p1}, Luh/a;->b(Luh/b;)Z

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 2
    iget v1, v0, Lk5/c;->p:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v3, 0x7

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    if-ne v1, v4, :cond_1

    .line 3
    iput v2, v0, Lk5/c;->p:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    .line 4
    iput v3, v0, Lk5/c;->p:I

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 6
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->D:Lcom/daamitt/walnut/app/database/g;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 8
    iget v3, v0, Lk5/c;->p:I

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "status"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/g;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    .line 11
    iget-object v5, v0, Lk5/c;->b:Ljava/lang/String;

    aput-object v5, v3, v4

    const-string v4, "walnutLoanDrawDown"

    const-string v5, "UUID = ? "

    .line 12
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Updating Status LoanDrawDown "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " updateId "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoanDrawDownTable"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    new-instance v1, Lo5/g0;

    invoke-direct {v1, p0}, Lo5/g0;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;)V

    invoke-static {p0, v0, v1}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    goto :goto_2

    .line 15
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/loc/R$layout;->activity_loc_topup_emi:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALTABottomActionBtn:I

    .line 5
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_8

    .line 6
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALTAFrameContainer:I

    .line 7
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_8

    .line 8
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALTAHome:I

    .line 9
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v5, :cond_8

    .line 10
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALTAToolbar:I

    .line 11
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_8

    .line 12
    sget v1, Lcom/daamitt/walnut/app/loc/R$id;->ALTEContainer:I

    .line 13
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 14
    invoke-static {v6}, Ll5/r;->a(Landroid/view/View;)Ll5/r;

    move-result-object v1

    .line 15
    new-instance v6, Ll5/k;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v6, v0, v4, v5, v1}, Ll5/k;-><init>(Landroid/widget/FrameLayout;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatImageButton;Ll5/r;)V

    .line 16
    iput-object v6, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->r0:Ll5/k;

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const-string v0, "DrawdownUUID"

    const-string v1, "uuid"

    if-nez p1, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->o0:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Ljava/lang/String;

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->o0:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Ljava/lang/String;

    .line 24
    :goto_0
    new-instance p1, Luh/a;

    invoke-direct {p1}, Luh/a;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->q0:Luh/a;

    const-string p1, "input_method"

    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->r0:Ll5/k;

    iget-object p1, p1, Ll5/k;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->M:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 27
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->v0:Lq4/y0;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->r0:Ll5/k;

    iget-object v0, p1, Ll5/k;->b:Landroid/widget/Button;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->L:Landroid/widget/Button;

    .line 29
    iget-object p1, p1, Ll5/k;->d:Ll5/r;

    iget-object p1, p1, Ll5/r;->b:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->V:Landroid/widget/TextView;

    .line 30
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->n0:Ljava/text/NumberFormat;

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->r0:Ll5/k;

    iget-object p1, p1, Ll5/k;->d:Ll5/r;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Ll5/r;

    .line 32
    iget-object v0, p1, Ll5/r;->p:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->R:Landroid/widget/LinearLayout;

    .line 33
    iget-object v0, p1, Ll5/r;->i:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Q:Landroid/widget/RelativeLayout;

    .line 34
    iget-object v0, p1, Ll5/r;->z:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->W:Landroid/widget/TextView;

    .line 35
    iget-object v0, p1, Ll5/r;->y:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Y:Landroid/widget/TextView;

    .line 36
    iget-object v0, p1, Ll5/r;->x:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z:Landroid/widget/TextView;

    .line 37
    iget-object v0, p1, Ll5/r;->m:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->S:Landroid/widget/LinearLayout;

    .line 38
    iget-object v0, p1, Ll5/r;->o:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->b0:Landroid/widget/TextView;

    .line 39
    iget-object v0, p1, Ll5/r;->n:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->a0:Landroid/widget/TextView;

    .line 40
    iget-object v0, p1, Ll5/r;->j:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->d0:Landroid/widget/TextView;

    .line 41
    iget-object v0, p1, Ll5/r;->k:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->c0:Landroid/widget/TextView;

    .line 42
    iget-object v0, p1, Ll5/r;->e:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->e0:Landroid/widget/TextView;

    .line 43
    iget-object v0, p1, Ll5/r;->r:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->g0:Landroid/widget/TextView;

    .line 44
    iget-object v0, p1, Ll5/r;->c:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->h0:Landroid/widget/TextView;

    .line 45
    iget-object p1, p1, Ll5/r;->B:Landroid/widget/EditText;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->k0:Landroid/widget/EditText;

    .line 46
    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 47
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->k0:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 48
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Ll5/r;

    iget-object p1, p1, Ll5/r;->f:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Ll5/r;

    iget-object v0, p1, Ll5/r;->C:Landroid/widget/ImageView;

    .line 51
    iget-object p1, p1, Ll5/r;->s:Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->m0:Landroid/widget/ProgressBar;

    .line 52
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_darker_bg:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Ll5/r;

    iget-object v0, p1, Ll5/r;->g:Landroid/view/View;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->l0:Landroid/view/View;

    .line 54
    iget-object p1, p1, Ll5/r;->q:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->i0:Landroid/widget/TextView;

    .line 55
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->t0:Lz4/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Ll5/r;

    iget-object v0, p1, Ll5/r;->v:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->X:Landroid/widget/TextView;

    .line 57
    iget-object v0, p1, Ll5/r;->w:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->T:Landroid/widget/LinearLayout;

    .line 58
    iget-object p1, p1, Ll5/r;->u:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->f0:Landroid/widget/TextView;

    .line 59
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->s0:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Ll5/r;

    iget-object v0, p1, Ll5/r;->l:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->j0:Landroid/widget/TextView;

    .line 61
    iget-object p1, p1, Ll5/r;->F:Ll5/q;

    iget-object p1, p1, Ll5/q;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->x0:Lq4/d;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Ll5/r;

    iget-object p1, p1, Ll5/r;->F:Ll5/q;

    iget-object p1, p1, Ll5/q;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->y0:Lq4/b;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->U:Ll5/r;

    iget-object v0, p1, Ll5/r;->E:Landroid/widget/LinearLayout;

    .line 64
    iget-object p1, p1, Ll5/r;->d:Landroid/view/View;

    .line 65
    new-instance v1, Lo5/e0;

    invoke-direct {v1, v0, v3}, Lo5/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 67
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->n0:Ljava/text/NumberFormat;

    .line 68
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->o0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 69
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K:Lcom/daamitt/walnut/app/database/c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->o0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->n1(Ljava/lang/String;)Lk5/d;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 70
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K:Lcom/daamitt/walnut/app/database/c;

    .line 71
    iget-object p1, p1, Lk5/d;->c:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 74
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K:Lcom/daamitt/walnut/app/database/c;

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->p0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 75
    invoke-virtual {p1}, Lk5/c;->g()Lk5/d;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->K:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->w0()Ljava/util/ArrayList;

    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 78
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5/c;

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    .line 79
    invoke-virtual {p1}, Lk5/c;->g()Lk5/d;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    .line 80
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->P:Lk5/d;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lk5/c;->q()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->Z()V

    .line 82
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->m0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p1, Lk5/c;->D:Z

    .line 85
    new-instance v0, Lo5/f0;

    invoke-direct {v0, p0}, Lo5/f0;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;)V

    invoke-static {p0, p1, v0}, Lj5/d;->b(Landroid/content/Context;Lk5/c;Lj5/d$g;)V

    .line 86
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "walnut.app.WALNUT_UPDATE_LOAN_DRAW_DOWN"

    .line 87
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 88
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->w0:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;

    invoke-virtual {v0, v1, p1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DrawDownInfo"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->t0:Lz4/e;

    invoke-virtual {p1, v2}, Lz4/e;->onClick(Landroid/view/View;)V

    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DrawDownPrePay"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {p1}, Lk5/c;->q()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->O:Lk5/c;

    invoke-virtual {p1}, Lk5/c;->s()Z

    move-result p1

    if-nez p1, :cond_7

    .line 95
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->s0:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;

    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$a;->onClick(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    const-string p1, "Could not find loan application"

    .line 96
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 97
    :cond_7
    :goto_2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    const-string v0, "LOCTopupEMIActivity"

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 99
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->w0:Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->q0:Luh/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Luh/a;->dispose()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "LOCTopupEMIActivity"

    const-string v1, "------ onSaveInstanceState -------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->o0:Ljava/lang/String;

    const-string v1, "uuid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onStop()V

    return-void
.end method

.method public final y(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->L:Landroid/widget/Button;

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_normal:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v0}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->L:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->L:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->L:Landroid/widget/Button;

    sget v0, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_disabled:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p1, v0}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->L:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/loc/R$color;->loc_button_disable_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/loc/views/LOCTopupEMIActivity;->L:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method
