.class public final Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;
.super Lb8/l;
.source "BillDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb8/l<",
        "Lb8/j;",
        "Lb8/h;",
        "Lb8/i;",
        "Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;",
        ">;"
    }
.end annotation


# static fields
.field public static final U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;


# instance fields
.field public final Q:Landroidx/lifecycle/x0;

.field public final R:Lqi/c;

.field public final S:Lqi/g;

.field public final T:Lqi/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->U:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lb8/l;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$e;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$f;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$g;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 6
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 7
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->Q:Landroidx/lifecycle/x0;

    const/4 v0, 0x3

    .line 8
    new-instance v1, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$d;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$d;-><init>(Landroidx/appcompat/app/e;)V

    invoke-static {v0, v1}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->R:Lqi/c;

    .line 10
    sget-object v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$b;->p:Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$b;

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->S:Lqi/g;

    .line 11
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$c;-><init>(Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->T:Lqi/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->d0()Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lb8/h;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BillDetailsActivity"

    const-string v1, "------ renderViewEffect -------"

    .line 3
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Lb8/h$b;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lb8/h$b;

    .line 6
    iget-object v0, p1, Lb8/h$b;->a:Landroid/content/Intent;

    .line 7
    iget p1, p1, Lb8/h$b;->b:I

    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lb8/h$d;

    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lb8/h$d;

    .line 11
    iget-object p1, p1, Lb8/h$d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lb8/h$a;->a:Lb8/h$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 14
    :cond_2
    instance-of v0, p1, Lb8/h$c;

    if-eqz v0, :cond_3

    .line 15
    check-cast p1, Lb8/h$c;

    .line 16
    iget p1, p1, Lb8/h$c;->a:I

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lb8/j;

    const-string v2, "viewState"

    .line 2
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BillDetailsActivity"

    const-string v3, "------ renderViewState -------"

    .line 3
    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, v1, Lb8/j;->d:Lcom/daamitt/walnut/app/components/w369/BillDetails;

    const/16 v3, 0x8

    const-string v4, "binding.llStatementSummary"

    const-string v5, "binding.llAmountContainer"

    const-string v6, "binding.tvAutoPaidInfo"

    const-string v7, "binding.flProgressStatus"

    if-eqz v2, :cond_15

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v8

    iget-object v8, v8, Lr7/a;->t:Landroid/widget/TextView;

    .line 6
    iget-object v9, v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->S:Lqi/g;

    invoke-virtual {v9}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/text/SimpleDateFormat;

    .line 7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillDueDate()J

    move-result-wide v10

    const/16 v12, 0x3e8

    int-to-long v12, v12

    div-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v8

    iget-object v8, v8, Lr7/a;->s:Landroid/widget/TextView;

    invoke-static {v8, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v8

    iget-object v8, v8, Lr7/a;->u:Landroid/widget/TextView;

    sget v9, Lcom/daamitt/walnut/app/w369/R$color;->bill_details_error_text_color:I

    invoke-static {v0, v9}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v8

    iget-object v8, v8, Lr7/a;->w:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    const-string v9, "binding.tvPayBill"

    invoke-static {v8, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-boolean v9, v1, Lb8/j;->l:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/16 v9, 0x8

    .line 13
    :goto_0
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-boolean v8, v1, Lb8/j;->k:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    .line 15
    iget-object v8, v1, Lb8/j;->b:Ll7/j;

    .line 16
    sget-object v11, Ll7/j$a;->a:Ll7/j$a;

    invoke-static {v8, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v8

    iget-object v8, v8, Lr7/a;->w:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    invoke-virtual {v8, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v8

    iget-object v8, v8, Lr7/a;->w:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 19
    sget v11, Lcom/daamitt/walnut/app/w369/R$color;->bill_details_action_button_background:I

    .line 20
    invoke-static {v0, v11}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v11

    .line 21
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    .line 22
    invoke-static {v8, v11}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v8

    iget-object v8, v8, Lr7/a;->w:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    invoke-virtual {v8, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v8

    iget-object v8, v8, Lr7/a;->w:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    .line 25
    sget v11, Lcom/daamitt/walnut/app/w369/R$color;->gray_light:I

    invoke-static {v0, v11}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v11

    .line 26
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    .line 27
    invoke-static {v8, v11}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 28
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v8

    iget-object v8, v8, Lr7/a;->x:Landroid/widget/TextView;

    .line 29
    iget-object v11, v1, Lb8/j;->j:Ljava/lang/String;

    .line 30
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v8

    iget-object v8, v8, Lr7/a;->x:Landroid/widget/TextView;

    const-string v11, "binding.tvPaymentStatus"

    invoke-static {v8, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v11, v1, Lb8/j;->j:Ljava/lang/String;

    .line 33
    invoke-static {v11}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    const/16 v11, 0x8

    .line 34
    :goto_2
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 35
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getAccountDues()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$renderViewState$1$totalAccountDuesObj$1;

    invoke-direct {v14}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity$renderViewState$1$totalAccountDuesObj$1;-><init>()V

    .line 36
    invoke-virtual {v14}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v14

    .line 37
    invoke-virtual {v8, v11, v14}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;

    if-eqz v8, :cond_3

    .line 38
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->getTotalAmountDue()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v16

    move-wide/from16 v18, v16

    goto :goto_3

    :cond_3
    const-wide/16 v18, 0x0

    .line 39
    :goto_3
    iget-object v11, v1, Lb8/j;->b:Ll7/j;

    .line 40
    sget-object v14, Ll7/j$a;->a:Ll7/j$a;

    invoke-static {v11, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v15, "binding.flStatus"

    const-string v9, "binding.tvAmountDebitInfo"

    const-string v3, "binding.llPartialPayment"

    if-nez v11, :cond_5

    .line 41
    iget-object v11, v1, Lb8/j;->b:Ll7/j;

    .line 42
    sget-object v10, Ll7/j$d;->a:Ll7/j$d;

    invoke-static {v11, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_4

    .line 43
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->c:Landroid/widget/FrameLayout;

    invoke-static {v1, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 44
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->d:Landroid/widget/FrameLayout;

    invoke-static {v1, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x8

    .line 46
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->h:Landroid/widget/LinearLayout;

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    .line 48
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->m:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->r:Landroid/widget/TextView;

    invoke-static {v1, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    move-object v11, v4

    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_5
    :goto_4
    const/16 v10, 0x8

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v11

    iget-object v11, v11, Lr7/a;->c:Landroid/widget/FrameLayout;

    invoke-static {v11, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v7

    iget-object v7, v7, Lr7/a;->d:Landroid/widget/FrameLayout;

    invoke-static {v7, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 56
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v7

    iget-object v7, v7, Lr7/a;->r:Landroid/widget/TextView;

    invoke-static {v7, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 59
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillStatus()Ljava/lang/String;

    move-result-object v7

    const-string v10, "closed"

    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPaymentStatus()Ljava/lang/String;

    move-result-object v7

    const-string v11, "paid"

    invoke-static {v7, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v7

    iget-object v7, v7, Lr7/a;->e:Landroid/widget/ImageView;

    sget v10, Lcom/daamitt/walnut/app/w369/R$drawable;->circle_w369_success:I

    invoke-virtual {v0, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v7

    iget-object v7, v7, Lr7/a;->g:Landroid/widget/ImageView;

    sget v10, Lcom/daamitt/walnut/app/w369/R$drawable;->circle_w369_bill_bg_success:I

    invoke-virtual {v0, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v7

    iget-object v7, v7, Lr7/a;->f:Landroid/widget/ImageView;

    sget v10, Lcom/daamitt/walnut/app/w369/R$drawable;->w369_bill_success:I

    invoke-virtual {v0, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v7

    iget-object v7, v7, Lr7/a;->u:Landroid/widget/TextView;

    sget v10, Lcom/daamitt/walnut/app/w369/R$color;->primary_text_color:I

    invoke-static {v0, v10}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    iget-wide v10, v1, Lb8/j;->e:J

    const-wide/16 v20, 0x0

    cmp-long v7, v10, v20

    if-lez v7, :cond_6

    .line 65
    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "dd/MM/yyyy"

    invoke-direct {v7, v11, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v10, Ljava/util/Date;

    move-object v11, v4

    move-object v15, v5

    .line 66
    iget-wide v4, v1, Lb8/j;->e:J

    .line 67
    div-long/2addr v4, v12

    invoke-direct {v10, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v5

    iget-object v5, v5, Lr7/a;->s:Landroid/widget/TextView;

    sget v7, Lcom/daamitt/walnut/app/w369/R$string;->bill_paid_on:I

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v4, v10, v13

    invoke-virtual {v0, v7, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v4

    iget-object v4, v4, Lr7/a;->s:Landroid/widget/TextView;

    invoke-static {v4, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_6
    move-object v11, v4

    move-object v15, v5

    const/4 v12, 0x1

    .line 71
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v4

    iget-object v4, v4, Lr7/a;->r:Landroid/widget/TextView;

    invoke-static {v4, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    .line 72
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_7
    move-object v11, v4

    move-object v15, v5

    const/4 v12, 0x1

    .line 73
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillStatus()Ljava/lang/String;

    move-result-object v4

    const-string v5, "open"

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 74
    :cond_8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 75
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPaymentStatus()Ljava/lang/String;

    move-result-object v4

    const-string v5, "unpaid"

    invoke-static {v4, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 76
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v4

    iget-object v4, v4, Lr7/a;->e:Landroid/widget/ImageView;

    sget v5, Lcom/daamitt/walnut/app/w369/R$drawable;->circle_w369_failure:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v4

    iget-object v4, v4, Lr7/a;->g:Landroid/widget/ImageView;

    sget v5, Lcom/daamitt/walnut/app/w369/R$drawable;->circle_w369_bill_bg_failure:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v4

    iget-object v4, v4, Lr7/a;->f:Landroid/widget/ImageView;

    sget v5, Lcom/daamitt/walnut/app/w369/R$drawable;->w369_bill_failure:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 79
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v4

    iget-object v4, v4, Lr7/a;->e:Landroid/widget/ImageView;

    sget v5, Lcom/daamitt/walnut/app/w369/R$drawable;->circle_w369_pending:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v4

    iget-object v4, v4, Lr7/a;->g:Landroid/widget/ImageView;

    sget v5, Lcom/daamitt/walnut/app/w369/R$drawable;->circle_w369_bill_bg_pending:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v4

    iget-object v4, v4, Lr7/a;->f:Landroid/widget/ImageView;

    sget v5, Lcom/daamitt/walnut/app/w369/R$drawable;->w369_bill_pending:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    :goto_6
    iget-object v4, v1, Lb8/j;->b:Ll7/j;

    .line 83
    invoke-static {v4, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "binding.llDueAmount"

    if-eqz v4, :cond_f

    .line 84
    iget-object v1, v1, Lb8/j;->f:Ljava/util/ArrayList;

    .line 85
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-wide/from16 v6, v18

    const-wide/16 v9, 0x0

    cmpg-double v1, v6, v9

    if-nez v1, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_c

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->y:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/w369/R$string;->paid_amount:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->i:Landroid/widget/LinearLayout;

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    .line 88
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    goto :goto_9

    .line 89
    :cond_c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getTotalRepaymentAmount()D

    move-result-wide v9

    sub-double v18, v6, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v18, v9

    if-gez v1, :cond_d

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->y:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/w369/R$string;->paid_amount:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 91
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->y:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/w369/R$string;->paid_partially:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->u:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->c0()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->i:Landroid/widget/LinearLayout;

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 94
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->v:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->c0()Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getTotalRepaymentAmount()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->m:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_e
    move-wide/from16 v6, v18

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->m:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 99
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->u:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->c0()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->i:Landroid/widget/LinearLayout;

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 102
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_f
    move-wide/from16 v6, v18

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->y:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/w369/R$string;->paid_amount:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->v:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/w369/R$string;->retry:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->m:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 106
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->u:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->c0()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->i:Landroid/widget/LinearLayout;

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->h:Landroid/widget/LinearLayout;

    move-object v4, v15

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->p:Landroid/widget/LinearLayout;

    invoke-static {v1, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 115
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;

    .line 117
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/w369/R$layout;->bill_summary_info_item:I

    invoke-virtual {v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 118
    sget v5, Lcom/daamitt/walnut/app/w369/R$id;->tvSummaryElementName:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->getBrandName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    sget v5, Lcom/daamitt/walnut/app/w369/R$id;->tvSummaryElementAmount:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->c0()Ljava/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->getTrancheDueAmount()D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    .line 121
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v3

    iget-object v3, v3, Lr7/a;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c

    .line 123
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v8, :cond_11

    .line 124
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->getBillLatePaymentFee()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v1

    goto :goto_d

    :cond_11
    move-object v1, v2

    :goto_d
    if-eqz v1, :cond_12

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->getBillLatePaymentFee()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v1, v3, v5

    if-lez v1, :cond_13

    .line 125
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->getBillLatePaymentFee()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v3

    .line 126
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v7, Lcom/daamitt/walnut/app/w369/R$layout;->bill_summary_info_item:I

    invoke-virtual {v1, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 127
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->tvSummaryElementName:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v7, Lcom/daamitt/walnut/app/w369/R$string;->late_fees:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    sget v2, Lcom/daamitt/walnut/app/w369/R$id;->tvSummaryElementAmount:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->c0()Ljava/text/NumberFormat;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v2

    iget-object v2, v2, Lr7/a;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_e

    :cond_12
    const-wide/16 v5, 0x0

    :cond_13
    :goto_e
    if-eqz v8, :cond_14

    .line 130
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->getBillTotalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v14

    goto :goto_f

    :cond_14
    move-wide v14, v5

    .line 131
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->z:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->c0()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_15
    move-object v11, v4

    move-object v4, v5

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v2

    iget-object v2, v2, Lr7/a;->c:Landroid/widget/FrameLayout;

    invoke-static {v2, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 133
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v2

    iget-object v2, v2, Lr7/a;->t:Landroid/widget/TextView;

    .line 135
    iget-object v1, v1, Lb8/j;->a:Ljava/lang/String;

    .line 136
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->p:Landroid/widget/LinearLayout;

    invoke-static {v1, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->s:Landroid/widget/TextView;

    invoke-static {v1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object v1

    iget-object v1, v1, Lr7/a;->h:Landroid/widget/LinearLayout;

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    return-void
.end method

.method public final b0()Lr7/a;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->R:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/a;

    return-object v0
.end method

.method public final c0()Ljava/text/NumberFormat;
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->T:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-numberFormat>(...)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/text/NumberFormat;

    return-object v0
.end method

.method public final d0()Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->Q:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const-string v0, "BillDetailsActivity"

    const-string v1, "------ onActivityResult -------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->d0()Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    move-result-object v0

    new-instance v1, Lb8/i$b;

    invoke-direct {v1, p1, p2, p3}, Lb8/i$b;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m(Lb8/i;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "BillDetailsActivity"

    const-string v1, "------ onCreate -------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lr7/a;->a:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object p1

    iget-object p1, p1, Lr7/a;->q:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v1, Lcom/daamitt/walnut/app/w369/R$color;->wave_color:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object p1

    iget-object p1, p1, Lr7/a;->o:Landroid/widget/LinearLayout;

    new-instance v1, Le5/a0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object p1

    iget-object p1, p1, Lr7/a;->n:Landroid/widget/LinearLayout;

    new-instance v1, Lo5/a;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object p1

    iget-object p1, p1, Lr7/a;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lc5/e;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v3}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object p1

    iget-object p1, p1, Lr7/a;->j:Landroid/widget/LinearLayout;

    new-instance v1, Lz4/e;

    const/16 v3, 0x19

    invoke-direct {v1, p0, v3}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->b0()Lr7/a;

    move-result-object p1

    iget-object p1, p1, Lr7/a;->w:Lcom/daamitt/walnut/app/customviews/GradientTexView;

    new-instance v1, Lz4/f;

    invoke-direct {v1, p0, v2}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BillDetailsActivity"

    const-string v1, "------ onSaveInstanceState -------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActivity;->d0()Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;

    move-result-object v0

    sget-object v1, Lb8/i$f;->a:Lb8/i$f;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/w369/views/billdetails/BillDetailsActVM;->m(Lb8/i;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
