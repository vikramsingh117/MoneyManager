.class public final Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;
.super Ll7/c0;
.source "UpcomingDuesActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/c0<",
        "Lg8/e;",
        "Lg8/c;",
        "Lg8/d;",
        "Lg8/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final S:Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$a;


# instance fields
.field public final N:Ljava/lang/String;

.field public final O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/UpcomingDues;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lr4/w;

.field public final Q:Lqi/c;

.field public final R:Landroidx/lifecycle/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->S:Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    const-string v0, "UpcomingDuesActivity"

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->N:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->O:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Lr4/w;

    new-instance v2, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$f;

    invoke-direct {v2, p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$f;-><init>(Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;)V

    invoke-direct {v1, v0, v2}, Lr4/w;-><init>(Ljava/util/ArrayList;Laj/l;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->P:Lr4/w;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$b;-><init>(Landroidx/appcompat/app/e;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->Q:Lqi/c;

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$c;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 8
    new-instance v1, Landroidx/lifecycle/x0;

    const-class v2, Lg8/b;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$d;

    invoke-direct {v3, p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 10
    new-instance v4, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$e;

    invoke-direct {v4, p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 11
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x0;-><init>(Lhj/b;Laj/a;Laj/a;Laj/a;)V

    .line 12
    iput-object v1, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->R:Landroidx/lifecycle/x0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Y()Ll7/h0;
    .locals 1

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->c0()Lg8/b;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lg8/c;

    const-string v0, "viewEffect"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->N:Ljava/lang/String;

    const-string v1, "------ renderViewEffect -------"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Lg8/c$b;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lg8/c$b;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lg8/c$a;->a:Lg8/c$a;

    invoke-static {p1, v0}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lg8/e;

    const-string v2, "viewState"

    .line 2
    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->N:Ljava/lang/String;

    const-string v3, "------ renderViewState -------"

    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, v1, Lg8/e;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v2, v5, :cond_1

    .line 6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillStatus()Ljava/lang/String;

    move-result-object v2

    const-string v6, "open"

    invoke-static {v2, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " upcoming dues"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bills"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, "iterator()"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    .line 10
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    .line 11
    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getAccountDues()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$renderViewState$1$1$totalAccountDuesObj$1;

    invoke-direct {v12}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity$renderViewState$1$1$totalAccountDuesObj$1;-><init>()V

    invoke-virtual {v12}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Gson().fromJson(billDeta\u2026ntDuesDetails>() {}.type)"

    invoke-static {v10, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;

    .line 12
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->getTotalAmountDue()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v11

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v11

    add-double/2addr v7, v11

    .line 13
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->getBrandName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v5, :cond_2

    const-string v11, " + "

    .line 15
    invoke-static {v4, v11}, Lm/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 16
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 17
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-string v12, "billDetails.billTrancheList.iterator()"

    invoke-static {v11, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;

    .line 20
    new-instance v13, Lcom/daamitt/walnut/app/components/w369/UpcomingBillDrawdowns;

    .line 21
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->getBrandName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lq6/a;->e(Ljava/lang/Object;)V

    move-object/from16 p1, v3

    move-object/from16 v24, v4

    .line 22
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;->getTrancheDueAmount()D

    move-result-wide v3

    const/4 v12, 0x0

    .line 23
    invoke-direct {v13, v14, v3, v4, v12}, Lcom/daamitt/walnut/app/components/w369/UpcomingBillDrawdowns;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    .line 24
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v4, v24

    goto :goto_2

    :cond_3
    move-object/from16 p1, v3

    move-object/from16 v24, v4

    .line 25
    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->O:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getSanctionId()Ljava/lang/String;

    move-result-object v12

    .line 27
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillDueDate()J

    move-result-wide v13

    .line 28
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/AccountDuesDetails;->getTotalAmountDue()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v15

    .line 29
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue()Ljava/lang/Boolean;

    move-result-object v17

    .line 30
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillStatus()Ljava/lang/String;

    move-result-object v19

    .line 31
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillPaymentStatus()Ljava/lang/String;

    move-result-object v20

    .line 32
    new-instance v4, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;

    const/16 v18, 0x0

    const/16 v22, 0x10

    const/16 v23, 0x0

    move-object v11, v4

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v23}, Lcom/daamitt/walnut/app/components/w369/UpcomingDues;-><init>(Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILbj/e;)V

    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    move-object/from16 v2, v24

    .line 35
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object v3

    iget-object v3, v3, Lr7/i;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillDueDate()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v9, v5

    div-long/2addr v3, v9

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    if-lez v5, :cond_6

    .line 37
    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "dd"

    invoke-direct {v5, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object v10

    iget-object v10, v10, Lr7/i;->g:Landroid/widget/TextView;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v10, "MMM"

    invoke-direct {v5, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object v9

    iget-object v9, v9, Lr7/i;->h:Landroid/widget/TextView;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_6
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v3

    const-wide/16 v4, 0x0

    cmpl-double v9, v7, v4

    if-lez v9, :cond_8

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object v4

    iget-object v4, v4, Lr7/i;->e:Landroid/widget/TextView;

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_7

    const-string v9, "Total "

    goto :goto_4

    :cond_7
    move-object/from16 v9, p1

    :goto_4
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 44
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p1

    goto/16 :goto_1

    .line 45
    :cond_9
    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->P:Lr4/w;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object v1

    iget-object v1, v1, Lr7/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    :cond_a
    return-void
.end method

.method public final b0()Lr7/i;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->Q:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/i;

    return-object v0
.end method

.method public final c0()Lg8/b;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->R:Landroidx/lifecycle/x0;

    invoke-virtual {v0}, Landroidx/lifecycle/x0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/b;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->N:Ljava/lang/String;

    const-string v1, "------ onActivityResult -------"

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->c0()Lg8/b;

    move-result-object v0

    new-instance v1, Lg8/d$b;

    invoke-direct {v1, p1, p2, p3}, Lg8/d$b;-><init>(IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lg8/b;->i(Lg8/d;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/w369/R$anim;->fade_in:I

    sget v1, Lcom/daamitt/walnut/app/w369/R$anim;->fade_out:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ll7/c0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->N:Ljava/lang/String;

    const-string v0, "------ onCreate -------"

    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/daamitt/walnut/app/w369/R$color;->backdrop_background:I

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const/16 v1, 0x17

    if-lt p1, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v1, "window.decorView"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/d;->A(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x2000

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object p1

    .line 10
    iget-object p1, p1, Lr7/i;->a:Landroid/widget/LinearLayout;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 12
    sget p1, Lcom/daamitt/walnut/app/w369/R$anim;->fade_in:I

    sget v1, Lcom/daamitt/walnut/app/w369/R$anim;->fade_out:I

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object p1

    iget-object p1, p1, Lr7/i;->c:Landroid/widget/ImageView;

    new-instance v1, Lq4/i1;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object p1

    iget-object p1, p1, Lr7/i;->b:Landroid/widget/LinearLayout;

    new-instance v1, Le5/a0;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "ImageBitmapByteArray"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    array-length v1, p1

    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object v0

    iget-object v0, v0, Lr7/i;->b:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object p1

    iget-object p1, p1, Lr7/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/customviews/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 19
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object p1

    iget-object p1, p1, Lr7/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 20
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->b0()Lr7/i;

    move-result-object p1

    iget-object p1, p1, Lr7/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->P:Lr4/w;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 21
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->c0()Lg8/b;

    move-result-object p1

    new-instance v0, Lg8/d$c;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lg8/d$c;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, v0}, Lg8/b;->i(Lg8/d;)V

    .line 22
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->N:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->N:Ljava/lang/String;

    const-string v0, "------ onSaveInstanceState -------"

    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/w369/views/upcomingduesscreen/UpcomingDuesActivity;->c0()Lg8/b;

    move-result-object p1

    sget-object v0, Lg8/d$d;->a:Lg8/d$d;

    invoke-virtual {p1, v0}, Lg8/b;->i(Lg8/d;)V

    return-void
.end method
