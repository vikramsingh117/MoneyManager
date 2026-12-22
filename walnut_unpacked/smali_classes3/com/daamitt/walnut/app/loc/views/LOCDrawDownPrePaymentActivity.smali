.class public Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;
.super Landroidx/appcompat/app/e;
.source "LOCDrawDownPrePaymentActivity.java"


# static fields
.field public static final synthetic q0:I


# instance fields
.field public K:Lk5/c;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/ProgressBar;

.field public d0:Landroid/widget/LinearLayout;

.field public e0:Landroid/widget/LinearLayout;

.field public f0:Landroid/widget/LinearLayout;

.field public g0:Ljava/text/NumberFormat;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:I

.field public l0:Lk5/d;

.field public m0:Ll5/d;

.field public n0:Le5/a0;

.field public o0:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity$a;

.field public p0:Lo5/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const-string v0, "forPrePay"

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Ljava/lang/String;

    .line 3
    new-instance v0, Le5/a0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->n0:Le5/a0;

    .line 4
    new-instance v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity$a;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->o0:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity$a;

    .line 5
    new-instance v0, Lo5/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->p0:Lo5/a;

    return-void
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "DrawdownUUID"

    .line 2
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "uuid"

    .line 3
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "accountDetailsFor"

    .line 4
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final Z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->d0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Q:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Ljava/lang/String;

    const-string v2, "forPrePay"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mPrepayBeneficiaryTitle:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Q:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->P:Landroid/widget/TextView;

    const-string v3, "Pre-payment Details"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->f0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Ljava/lang/String;

    const-string v3, "forPayEmi"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->e0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->f0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->P:Landroid/widget/TextView;

    const-string v3, "EMI Payment Details"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v0

    iget-object v0, v0, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mPayEmiBeneficiaryTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Q:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->getInstance(Landroid/content/Context;)Lcom/daamitt/walnut/app/loc/components/LOCStrings;

    move-result-object v3

    iget-object v3, v3, Lcom/daamitt/walnut/app/loc/components/LOCStrings;->mPayEmiBeneficiaryTitle:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Q:Landroid/widget/TextView;

    const-string v3, "To make your EMI payment, please transfer money by NEFT/IMPS to the following account"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->c0:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->l0:Lk5/d;

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->a0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->a0:Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->l0:Lk5/d;

    .line 20
    iget-wide v4, v4, Lk5/d;->f:D

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "\u20b9 %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->a0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->b0:Landroid/widget/TextView;

    iget v3, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->k0:I

    invoke-static {v3}, Ln5/g;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->L:Landroid/widget/TextView;

    const-string v3, "Beneficiary Name: "

    .line 25
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 26
    iget-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 27
    iget-object v4, v4, Lk5/c;->t:Ljava/lang/String;

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->M:Landroid/widget/TextView;

    const-string v3, "Account No: "

    .line 30
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 32
    iget-object v4, v4, Lk5/c;->u:Ljava/lang/String;

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 35
    iget-object v0, v0, Lk5/c;->v:Ljava/lang/String;

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 37
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->T:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->T:Landroid/widget/TextView;

    const-string v1, "A/C Type: "

    .line 39
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 41
    iget-object v2, v2, Lk5/c;->v:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 43
    :cond_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->T:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :goto_3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->N:Landroid/widget/TextView;

    const-string v1, "Bank: "

    .line 45
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 47
    iget-object v2, v2, Lk5/c;->w:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->O:Landroid/widget/TextView;

    const-string v1, "IFSC: "

    .line 50
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 52
    iget-object v2, v2, Lk5/c;->x:Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 3
    sget v3, Lcom/daamitt/walnut/app/loc/R$layout;->activity_loc_drawdown_prepayment:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 4
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPBeneficiaryAccIFSC:I

    .line 5
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_12

    .line 6
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPBeneficiaryAccountNo:I

    .line 7
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_12

    .line 8
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPBeneficiaryAccountType:I

    .line 9
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_12

    .line 10
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPBeneficiaryBankName:I

    .line 11
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_12

    .line 12
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPBeneficiaryContainer:I

    .line 13
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_12

    .line 14
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPBeneficiaryName:I

    .line 15
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_12

    .line 16
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPBgIV:I

    .line 17
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_12

    .line 18
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPBlankView:I

    .line 19
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_12

    .line 20
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPClosingDate:I

    .line 21
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_12

    .line 22
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPCurrentEMI:I

    .line 23
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_12

    .line 24
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPCurrentEMITV:I

    .line 25
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_12

    .line 26
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPEmiAmountTV:I

    .line 27
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_12

    .line 28
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPEmiDetailsContainerLL:I

    .line 29
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_12

    .line 30
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPEmiNumberTV:I

    .line 31
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_12

    .line 32
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPEmiPending:I

    .line 33
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_12

    .line 34
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPEmiPendingTV:I

    .line 35
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_12

    .line 36
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPHome:I

    .line 37
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v24, :cond_12

    .line 38
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPMainLayout:I

    .line 39
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    if-eqz v25, :cond_12

    .line 40
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPMainTitleTV:I

    .line 41
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_12

    .line 42
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPMessage:I

    .line 43
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_12

    .line 44
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPPendingAmount:I

    .line 45
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_12

    .line 46
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPProgress:I

    .line 47
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Landroid/widget/ProgressBar;

    if-eqz v29, :cond_12

    .line 48
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPTitle:I

    .line 49
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_12

    .line 50
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->ALDPTopContainer:I

    .line 51
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, Landroid/widget/LinearLayout;

    if-eqz v31, :cond_12

    .line 52
    move-object v3, v2

    check-cast v3, Landroid/widget/FrameLayout;

    .line 53
    sget v4, Lcom/daamitt/walnut/app/loc/R$id;->ALPDTopLayout:I

    .line 54
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v33, v6

    check-cast v33, Landroid/widget/LinearLayout;

    if-eqz v33, :cond_11

    .line 55
    sget v4, Lcom/daamitt/walnut/app/loc/R$id;->locEmailFaqFooterView:I

    .line 56
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_11

    .line 57
    invoke-static {v6}, Ll5/q;->a(Landroid/view/View;)Ll5/q;

    move-result-object v34

    .line 58
    new-instance v2, Ll5/d;

    move-object v6, v2

    move-object v7, v3

    move-object/from16 v32, v3

    invoke-direct/range {v6 .. v34}, Ll5/d;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Ll5/q;)V

    .line 59
    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Ll5/d;

    .line 60
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    const-string v2, "accountDetailsFor"

    const-string v3, "uuid"

    const-string v4, "DrawdownUUID"

    if-nez v1, :cond_0

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->h0:Ljava/lang/String;

    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Ljava/lang/String;

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Ljava/lang/String;

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->h0:Ljava/lang/String;

    .line 65
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Ljava/lang/String;

    .line 66
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Ljava/lang/String;

    .line 67
    :goto_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Ll5/d;

    iget-object v2, v1, Ll5/d;->z:Landroid/widget/FrameLayout;

    .line 68
    iget-object v1, v1, Ll5/d;->A:Landroid/widget/LinearLayout;

    .line 69
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 70
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Ll5/d;

    iget-object v1, v1, Ll5/d;->s:Lcom/daamitt/walnut/app/customviews/CustomInsetLinearLayout;

    .line 71
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 72
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Ll5/d;

    iget-object v1, v1, Ll5/d;->h:Landroid/widget/ImageView;

    .line 73
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->d(Landroid/view/View;)V

    .line 74
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Ll5/d;

    iget-object v1, v1, Ll5/d;->r:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 75
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->n0:Le5/a0;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    .line 77
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->g0:Ljava/text/NumberFormat;

    .line 78
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Ll5/d;

    iget-object v3, v2, Ll5/d;->t:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->P:Landroid/widget/TextView;

    .line 79
    iget-object v3, v2, Ll5/d;->x:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Q:Landroid/widget/TextView;

    .line 80
    iget-object v3, v2, Ll5/d;->f:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->d0:Landroid/widget/LinearLayout;

    .line 81
    iget-object v3, v2, Ll5/d;->g:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->L:Landroid/widget/TextView;

    .line 82
    iget-object v3, v2, Ll5/d;->c:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->M:Landroid/widget/TextView;

    .line 83
    iget-object v3, v2, Ll5/d;->d:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->T:Landroid/widget/TextView;

    .line 84
    iget-object v3, v2, Ll5/d;->e:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->N:Landroid/widget/TextView;

    .line 85
    iget-object v3, v2, Ll5/d;->b:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->O:Landroid/widget/TextView;

    .line 86
    iget-object v3, v2, Ll5/d;->j:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->S:Landroid/widget/TextView;

    .line 87
    iget-object v2, v2, Ll5/d;->w:Landroid/widget/ProgressBar;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->c0:Landroid/widget/ProgressBar;

    .line 88
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/loc/R$color;->loc_darker_bg:I

    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 89
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Ll5/d;

    iget-object v2, v2, Ll5/d;->B:Ll5/q;

    iget-object v3, v2, Ll5/q;->b:Landroid/widget/TextView;

    .line 90
    iget-object v2, v2, Ll5/q;->c:Landroid/widget/TextView;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->R:Landroid/widget/TextView;

    .line 91
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->p0:Lo5/a;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->R:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->o0:Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity$a;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Ll5/d;

    iget-object v3, v2, Ll5/d;->y:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->e0:Landroid/widget/LinearLayout;

    .line 94
    iget-object v3, v2, Ll5/d;->v:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->U:Landroid/widget/TextView;

    .line 95
    iget-object v3, v2, Ll5/d;->p:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Landroid/widget/TextView;

    .line 96
    iget-object v3, v2, Ll5/d;->k:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->W:Landroid/widget/TextView;

    .line 97
    iget-object v3, v2, Ll5/d;->q:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Y:Landroid/widget/TextView;

    .line 98
    iget-object v3, v2, Ll5/d;->l:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Z:Landroid/widget/TextView;

    .line 99
    iget-object v3, v2, Ll5/d;->u:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    .line 100
    iget-object v3, v2, Ll5/d;->m:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->a0:Landroid/widget/TextView;

    .line 101
    iget-object v3, v2, Ll5/d;->o:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->b0:Landroid/widget/TextView;

    .line 102
    iget-object v2, v2, Ll5/d;->n:Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->f0:Landroid/widget/LinearLayout;

    .line 103
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->h0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->W0(Ljava/lang/String;)Lk5/c;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 104
    iget-object v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 105
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/database/c;->n1(Ljava/lang/String;)Lk5/d;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->l0:Lk5/d;

    .line 106
    :cond_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    if-eqz v1, :cond_f

    .line 107
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Ljava/lang/String;

    const-string v2, "forPrePay"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 108
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->f0:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v3, 0x0

    .line 109
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 110
    iget-object v1, v1, Lk5/c;->j:Ljava/util/ArrayList;

    .line 111
    sget-object v6, Lo5/j;->p:Lo5/j;

    invoke-static {v1, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk5/d;

    .line 113
    invoke-virtual {v8}, Lk5/d;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v8}, Lk5/d;->d()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v8}, Lk5/d;->c()Z

    move-result v9

    if-nez v9, :cond_4

    add-int/lit8 v6, v6, 0x1

    .line 116
    iget-wide v3, v8, Lk5/d;->f:D

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 117
    :cond_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    invoke-virtual {v1}, Lk5/c;->r()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 118
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->W:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Y:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Ll5/d;

    iget-object v1, v1, Ll5/d;->i:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 123
    :cond_6
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->W:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 125
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Y:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Z:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 127
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->m0:Ll5/d;

    iget-object v1, v1, Ll5/d;->i:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->V:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 130
    iget-object v1, v1, Lk5/c;->A:Ljava/lang/String;

    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 132
    iget-object v1, v1, Lk5/c;->A:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v2, "months"

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    .line 134
    :cond_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 135
    iget-object v1, v1, Lk5/c;->A:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v2, "days"

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 137
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->W:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->g0:Ljava/text/NumberFormat;

    invoke-virtual {v6, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/d"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 138
    :cond_8
    :goto_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->W:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->g0:Ljava/text/NumberFormat;

    invoke-virtual {v6, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/m"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_9
    :goto_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->c0:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->X:Landroid/widget/TextView;

    const-string v2, "Fetching information"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    new-instance v2, Lo5/l;

    invoke-direct {v2, v0}, Lo5/l;-><init>(Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;)V

    .line 142
    new-instance v3, Lj5/d$a;

    invoke-direct {v3, v0, v1, v2}, Lj5/d$a;-><init>(Landroid/content/Context;Lk5/c;Lj5/d$f;)V

    invoke-static {}, Lj5/d;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Void;

    invoke-virtual {v3, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_5

    .line 143
    :cond_a
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Ljava/lang/String;

    const-string v2, "forPayEmi"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 144
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->K:Lk5/c;

    .line 145
    iget-object v1, v1, Lk5/c;->j:Ljava/util/ArrayList;

    .line 146
    sget-object v2, Lo5/k;->q:Lo5/k;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_e

    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/d;

    .line 149
    invoke-virtual {v3}, Lk5/d;->b()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    .line 150
    :cond_c
    iget-object v4, v3, Lk5/d;->b:Ljava/lang/String;

    .line 151
    iget-object v5, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 152
    iput v2, v0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->k0:I

    .line 153
    :cond_d
    invoke-virtual {v3}, Lk5/d;->a()Z

    move-result v3

    if-eqz v3, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 154
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Z()V

    goto :goto_5

    :cond_f
    const-string v1, "Could not find loan DrawDown"

    .line 155
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 156
    :cond_10
    :goto_5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v2, "LOCDrawDownPrePaymentActivity"

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_11
    move v3, v4

    .line 157
    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 158
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "LOCDrawDownPrePaymentActivity"

    const-string v1, "------ onSaveInstanceState -------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->h0:Ljava/lang/String;

    const-string v1, "DrawdownUUID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->i0:Ljava/lang/String;

    const-string v1, "uuid"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->j0:Ljava/lang/String;

    const-string v1, "accountDetailsFor"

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
