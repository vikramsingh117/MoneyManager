.class public Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;
.super Landroidx/appcompat/app/e;
.source "CategoryTxnListActivity.java"


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Le5/a0;

.field public K:Lx0/a;

.field public L:I

.field public M:Landroid/content/Intent;

.field public N:Lt8/a;

.field public O:Lcom/daamitt/walnut/app/database/c;

.field public P:Ljava/text/NumberFormat;

.field public Q:Ljava/text/NumberFormat;

.field public R:Landroid/content/SharedPreferences;

.field public S:Ljava/text/SimpleDateFormat;

.field public T:Lcom/google/android/material/snackbar/Snackbar;

.field public U:Ly5/q0;

.field public V:Lcom/github/mikephil/charting/charts/BarChart;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/ImageView;

.field public Z:Landroid/widget/LinearLayout;

.field public a0:Landroid/widget/LinearLayout;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroidx/appcompat/widget/AppCompatImageButton;

.field public e0:Landroid/widget/ImageView;

.field public f0:Landroidx/recyclerview/widget/RecyclerView;

.field public g0:Lcom/daamitt/walnut/app/adapters/j;

.field public h0:Luh/a;

.field public i0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Ljava/util/Calendar;

.field public k0:Ljava/util/Calendar;

.field public l0:Ljava/util/Calendar;

.field public m0:J

.field public n0:J

.field public o0:I

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:I

.field public t0:Ljava/lang/String;

.field public u0:Ls8/c;

.field public v0:Z

.field public w0:Ly5/j;

.field public x0:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;

.field public final y0:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;

.field public z0:Lcom/daamitt/walnut/app/adapters/j$g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->U:Ly5/q0;

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    const-string v0, "dd-MM-yyyy"

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->p0:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->x0:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$a;

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->y0:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;

    .line 8
    new-instance v0, Le5/a0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->A0:Le5/a0;

    return-void
.end method

.method public static a0(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "StartPoint"

    .line 2
    invoke-virtual {v0, p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "AccountID"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "EndPoint"

    .line 4
    invoke-virtual {v0, p0, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "SubTitle"

    .line 5
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "Value"

    .line 6
    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static b0(Landroid/content/Context;ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "StartPoint"

    .line 2
    invoke-virtual {v0, p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "AccountID"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "EndPoint"

    .line 4
    invoke-virtual {v0, p0, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "SubTitle"

    .line 5
    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "Value"

    .line 6
    invoke-virtual {v0, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "TagValue"

    .line 7
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static c0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "StartPoint"

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "EndPoint"

    .line 3
    invoke-virtual {v0, p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "SubTitle"

    .line 4
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "Value"

    .line 5
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final Y(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->S:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final Z()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/SpendBarData;

    const-string v3, "entry millis "

    .line 4
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 5
    iget-wide v4, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " mEndCal "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CategoryTxnListActivity"

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-wide v5, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_0

    const-string v1, "Highlighing value "

    .line 7
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 8
    iget v3, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    iget v3, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    invoke-virtual {v1, v3}, Ll8/e;->h(I)V

    .line 10
    iget v1, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final d0()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->R:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Category-Budget-List"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    new-instance v2, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$2;

    invoke-direct {v2}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$2;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    .line 7
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v4, 0x8

    if-eqz v1, :cond_8

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->O:Lcom/daamitt/walnut/app/database/c;

    const/4 v6, 0x0

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v7

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    iget-object v10, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/daamitt/walnut/app/database/c;->r2([I[ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v1, v5, v7

    if-gez v1, :cond_3

    move-wide v5, v7

    .line 12
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 13
    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->l0:Ljava/util/Calendar;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 14
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    cmpl-double v1, v5, v7

    if-nez v1, :cond_4

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    if-lez v0, :cond_7

    .line 16
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    invoke-static {v1, v9}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 17
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    iget-object v9, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->l0:Ljava/util/Calendar;

    invoke-static {v1, v9}, Lcom/daamitt/walnut/app/utility/d$d;->p(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->l0:Ljava/util/Calendar;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-double v9, v0

    sub-double v11, v9, v5

    .line 21
    iget-object v13, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    invoke-virtual {v13, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int/2addr v4, v1

    const-string v1, "daysLeft "

    const-string v13, " budget"

    const-string v14, " totalSpends "

    .line 22
    invoke-static {v1, v4, v13, v0, v14}, Landroidx/recyclerview/widget/e;->e(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 23
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "remainingAmount "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CategoryTxnListActivity"

    invoke-static {v4, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-double v1, v11, v7

    if-lez v1, :cond_6

    .line 24
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->c0:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->you_have_spent_of_your_budget:I

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Q:Ljava/text/NumberFormat;

    div-double/2addr v5, v9

    invoke-virtual {v8, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v3

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->P:Ljava/text/NumberFormat;

    int-to-long v5, v0

    invoke-virtual {v3, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-virtual {p0, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->c0:Landroid/widget/TextView;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->you_are_over_budget_by:I

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->P:Ljava/text/NumberFormat;

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void

    .line 26
    :cond_8
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->W:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->X:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->r0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->X:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->r0:Ljava/lang/String;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Y:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartCal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " EndCal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CategoryTxnListActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Loi/a;

    invoke-direct {v0}, Loi/a;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->h0:Luh/a;

    new-instance v2, Lg2/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lg2/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v2

    .line 11
    sget-object v3, Lni/a;->d:Lrh/u;

    .line 12
    invoke-virtual {v2, v3}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v2

    .line 13
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v2

    new-instance v3, Lc1/c;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v0, v4}, Lc1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, Lc1/f;->r:Lc1/f;

    .line 14
    invoke-virtual {v2, v3, v4}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Luh/a;->b(Luh/b;)Z

    .line 16
    new-instance v1, Lh5/l;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/pfm/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/daamitt/walnut/app/pfm/v;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-static {v0}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v0

    .line 2
    sget-object v1, Lni/a;->b:Lrh/u;

    .line 3
    invoke-virtual {v0, v1}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    .line 4
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v0

    new-instance v1, Lq4/x0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lq4/x0;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->L:I

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->M:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " reqstCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CategoryTxnListActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1161

    if-eq p1, v0, :cond_0

    const/16 v0, 0x12c6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ReloadData"

    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->f0()V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->e0()V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->d0()V

    .line 7
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->L:I

    .line 9
    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->M:Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v2, "CategoryTxnListActivity"

    const-string v3, "---------- OnCreate-----------"

    .line 2
    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 4
    sget v4, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_category_txn_list:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 5
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ACTLBack:I

    .line 6
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string v5, "Missing required view with ID: "

    if-eqz v9, :cond_8

    .line 7
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ACTLChangeColor:I

    .line 8
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_8

    .line 9
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ACTLDownload:I

    .line 10
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_8

    .line 11
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ACTLGraph:I

    .line 12
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_8

    .line 13
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ACTLIcon:I

    .line 14
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_8

    .line 15
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ACTLSpendsList:I

    .line 16
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_8

    .line 17
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ACTLSubTitle:I

    .line 18
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_8

    .line 19
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ACTLTitle:I

    .line 20
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_8

    .line 21
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ACTLToolbar:I

    .line 22
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_8

    .line 23
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->ivBudgetEdit:I

    .line 24
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_8

    .line 25
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llCategoryBudgetSelector:I

    .line 26
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_8

    .line 27
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llSelectorContainer:I

    .line 28
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_8

    .line 29
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->llSelectorContainerParent:I

    .line 30
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_8

    .line 31
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvBudgetMessage:I

    .line 32
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_8

    .line 33
    new-instance v4, Ly5/j;

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v7 .. v22}, Ly5/j;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 34
    iput-object v4, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->w0:Ly5/j;

    .line 35
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 36
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->O:Lcom/daamitt/walnut/app/database/c;

    .line 37
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->P:Ljava/text/NumberFormat;

    .line 38
    invoke-static {}, Lcom/daamitt/walnut/app/utility/a;->d()Ljava/text/NumberFormat;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Q:Ljava/text/NumberFormat;

    .line 39
    invoke-static/range {p0 .. p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 40
    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->R:Landroid/content/SharedPreferences;

    .line 41
    new-instance v3, Luh/a;

    invoke-direct {v3}, Luh/a;-><init>()V

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->h0:Luh/a;

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->K:Lx0/a;

    const-string v3, "IsCreditCategory"

    const-string v4, "TagValue"

    const-string v6, "AccountID"

    const-string v7, "SubTitle"

    const-string v8, "Value"

    const-string v9, "EndPoint"

    const-string v10, "StartPoint"

    const/4 v11, -0x1

    const-wide/16 v12, 0x0

    if-nez v1, :cond_0

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v10, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    iput-wide v14, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->m0:J

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v14, -0x1

    invoke-virtual {v1, v9, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->n0:J

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->r0:Ljava/lang/String;

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v6, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->s0:I

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->t0:Ljava/lang/String;

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, v10, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    iput-wide v14, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->m0:J

    const-wide/16 v14, -0x1

    .line 51
    invoke-virtual {v1, v9, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->n0:J

    .line 52
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->r0:Ljava/lang/String;

    .line 54
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->s0:I

    .line 55
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->t0:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    .line 57
    :goto_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->finish()V

    return-void

    .line 59
    :cond_1
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    if-nez v1, :cond_2

    .line 60
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->background_color_level0:I

    .line 61
    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    .line 62
    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    .line 63
    invoke-static {v0, v1, v3}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v1

    iput v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    goto :goto_1

    .line 64
    :cond_2
    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->background_color_level0:I

    .line 65
    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    .line 66
    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v3

    .line 67
    invoke-static {v0, v1, v3}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result v1

    iput v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    .line 68
    :goto_1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->w0:Ly5/j;

    iget-object v1, v1, Ly5/j;->j:Landroid/widget/LinearLayout;

    iget v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v3, 0x4000000

    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    invoke-virtual {v1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 71
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->P:Ljava/text/NumberFormat;

    .line 72
    new-instance v3, Lt8/a;

    invoke-direct {v3, v1}, Lt8/a;-><init>(Ljava/text/NumberFormat;)V

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->N:Lt8/a;

    .line 73
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->l0:Ljava/util/Calendar;

    .line 74
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    .line 75
    iget-wide v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->m0:J

    cmp-long v6, v3, v12

    if-eqz v6, :cond_3

    .line 76
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 78
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    .line 79
    iget-wide v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->n0:J

    const-wide/16 v6, -0x1

    cmp-long v8, v3, v6

    if-eqz v8, :cond_4

    .line 80
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_3

    .line 81
    :cond_4
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    :goto_3
    const-string v1, "Setting endTime to "

    .line 82
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 83
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    const-string v4, " mEndPoint "

    .line 84
    invoke-static {v3, v1, v4}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 85
    iget-wide v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->n0:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    new-instance v1, Ljava/text/SimpleDateFormat;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->p0:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->S:Ljava/text/SimpleDateFormat;

    .line 87
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->w0:Ly5/j;

    iget-object v3, v1, Ly5/j;->i:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->W:Landroid/widget/TextView;

    .line 88
    iget-object v3, v1, Ly5/j;->h:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->X:Landroid/widget/TextView;

    .line 89
    iget-object v3, v1, Ly5/j;->f:Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Y:Landroid/widget/ImageView;

    .line 90
    iget-object v3, v1, Ly5/j;->n:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->a0:Landroid/widget/LinearLayout;

    .line 91
    iget-object v3, v1, Ly5/j;->m:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Z:Landroid/widget/LinearLayout;

    .line 92
    iget-object v3, v1, Ly5/j;->l:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->b0:Landroid/widget/LinearLayout;

    .line 93
    iget-object v3, v1, Ly5/j;->o:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->c0:Landroid/widget/TextView;

    .line 94
    iget-object v1, v1, Ly5/j;->k:Landroid/widget/ImageView;

    .line 95
    new-instance v3, Lq4/b;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->d0()V

    .line 97
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->a0:Landroid/widget/LinearLayout;

    iget v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->w0:Ly5/j;

    iget-object v1, v1, Ly5/j;->e:Landroid/widget/ImageView;

    .line 99
    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_home:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->U:Ly5/q0;

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v6, 0x2

    if-nez v1, :cond_6

    .line 101
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 102
    sget v7, Lcom/daamitt/walnut/app/pfm/R$layout;->layout_category_bar_selection:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1, v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 103
    sget v7, Lcom/daamitt/walnut/app/pfm/R$id;->LBSBarChart:I

    .line 104
    invoke-static {v1, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/github/mikephil/charting/charts/BarChart;

    if-eqz v8, :cond_5

    .line 105
    sget v7, Lcom/daamitt/walnut/app/pfm/R$id;->LBSClose:I

    .line 106
    invoke-static {v1, v7}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_5

    .line 107
    check-cast v1, Landroid/widget/FrameLayout;

    .line 108
    new-instance v5, Ly5/q0;

    invoke-direct {v5, v1, v8, v9}, Ly5/q0;-><init>(Landroid/widget/FrameLayout;Lcom/github/mikephil/charting/charts/BarChart;Landroid/widget/ImageView;)V

    .line 109
    iput-object v5, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->U:Ly5/q0;

    .line 110
    iget v5, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 111
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->U:Ly5/q0;

    iget-object v1, v1, Ly5/q0;->b:Lcom/github/mikephil/charting/charts/BarChart;

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    .line 112
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValueAboveBar(Z)V

    .line 113
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValuesForWholeStack(Z)V

    .line 114
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    .line 115
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v5}, Ll8/d;->setDrawGridBackground(Z)V

    .line 116
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarChart;->setRoundedBarEnabled(Z)V

    .line 117
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v3}, Ll8/e;->setHighlightEnabled(Z)V

    .line 118
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    const-string v7, ""

    invoke-virtual {v1, v7}, Ll8/e;->setDescription(Ljava/lang/String;)V

    .line 119
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1}, Ll8/e;->getLegend()Lm8/d;

    move-result-object v1

    .line 120
    iput-boolean v5, v1, Lm8/b;->a:Z

    .line 121
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v5}, Ll8/d;->setPinchZoom(Z)V

    .line 122
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v5}, Ll8/d;->setScaleEnabled(Z)V

    .line 123
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v5}, Ll8/d;->setDoubleTapToZoomEnabled(Z)V

    .line 124
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v5}, Ll8/d;->setLimitLineClipEnabled(Z)V

    .line 125
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v5}, Ll8/d;->setHighlightPerDragEnabled(Z)V

    .line 126
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1}, Ll8/d;->getXAxis()Lm8/h;

    move-result-object v1

    .line 127
    iput v6, v1, Lm8/h;->v:I

    .line 128
    iput-boolean v5, v1, Lm8/a;->j:Z

    const/4 v5, 0x5

    .line 129
    iput v5, v1, Lm8/h;->s:I

    .line 130
    invoke-virtual {v1}, Lm8/h;->e()V

    const/4 v5, 0x0

    .line 131
    invoke-virtual {v1, v5}, Lm8/a;->d(F)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 132
    invoke-virtual {v1, v5}, Lm8/b;->a(F)V

    .line 133
    sget v5, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    invoke-static {v0, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    .line 134
    iput v7, v1, Lm8/b;->f:I

    .line 135
    invoke-static {v0, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v7

    .line 136
    iput v7, v1, Lm8/a;->h:I

    const/4 v7, 0x0

    .line 137
    iput-boolean v7, v1, Lm8/a;->k:Z

    .line 138
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1}, Ll8/d;->getAxisLeft()Lm8/i;

    move-result-object v1

    .line 139
    iput-boolean v7, v1, Lm8/a;->j:Z

    .line 140
    iput-boolean v7, v1, Lm8/a;->k:Z

    .line 141
    iput-boolean v7, v1, Lm8/a;->l:Z

    .line 142
    invoke-static {v0, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v8

    .line 143
    iput v8, v1, Lm8/a;->g:I

    .line 144
    invoke-virtual {v1}, Lm8/a;->c()V

    .line 145
    invoke-static {v0, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 146
    iput v5, v1, Lm8/b;->f:I

    .line 147
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->N:Lt8/a;

    invoke-virtual {v1, v5}, Lm8/i;->j(Ls8/h;)V

    .line 148
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1}, Ll8/d;->getAxisRight()Lm8/i;

    move-result-object v1

    .line 149
    iput-boolean v7, v1, Lm8/a;->j:Z

    .line 150
    iput-boolean v7, v1, Lm8/a;->k:Z

    .line 151
    iput-boolean v7, v1, Lm8/a;->l:Z

    .line 152
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->N:Lt8/a;

    invoke-virtual {v1, v5}, Lm8/i;->j(Ls8/h;)V

    .line 153
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->U:Ly5/q0;

    iget-object v1, v1, Ly5/q0;->c:Landroid/widget/ImageView;

    .line 154
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->V:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 156
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 157
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 158
    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 159
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Z:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->U:Ly5/q0;

    .line 160
    iget-object v5, v5, Ly5/q0;->a:Landroid/widget/FrameLayout;

    .line 161
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->U:Ly5/q0;

    .line 163
    iget-object v1, v1, Ly5/q0;->a:Landroid/widget/FrameLayout;

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->f0()V

    .line 165
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->w0:Ly5/j;

    iget-object v1, v1, Ly5/j;->d:Landroid/widget/ImageView;

    .line 166
    invoke-static {v1}, La1/i;->j(Landroid/view/View;)Lrh/m;

    move-result-object v1

    new-instance v5, Lx4/e;

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7}, Lx4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    .line 167
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->w0:Ly5/j;

    iget-object v1, v1, Ly5/j;->c:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->e0:Landroid/widget/ImageView;

    .line 168
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->cat_uncategorised:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 169
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->e0:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->e0:Landroid/widget/ImageView;

    invoke-static {v1}, La1/i;->j(Landroid/view/View;)Lrh/m;

    move-result-object v1

    new-instance v5, Lh5/k;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Lh5/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    goto :goto_5

    .line 171
    :cond_7
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->e0:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 172
    :goto_5
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->w0:Ly5/j;

    iget-object v1, v1, Ly5/j;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->d0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 173
    invoke-static {v1}, La1/i;->j(Landroid/view/View;)Lrh/m;

    move-result-object v1

    new-instance v5, Lx4/n;

    invoke-direct {v5, v0, v6}, Lx4/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    .line 174
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->w0:Ly5/j;

    iget-object v1, v1, Ly5/j;->g:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->i0:Ljava/util/ArrayList;

    .line 176
    new-instance v5, Lcom/daamitt/walnut/app/adapters/j;

    new-instance v6, Lq4/c;

    invoke-direct {v6, v0, v4}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v0, v1, v11, v6}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    iput-object v5, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->g0:Lcom/daamitt/walnut/app/adapters/j;

    const/4 v1, 0x0

    .line 177
    iput-object v1, v5, Lcom/daamitt/walnut/app/adapters/j;->K:Lcom/daamitt/walnut/app/adapters/j$d;

    .line 178
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->A0:Le5/a0;

    .line 179
    iput-object v1, v5, Lcom/daamitt/walnut/app/adapters/j;->u:Landroid/view/View$OnClickListener;

    .line 180
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 181
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->e0()V

    .line 183
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "walnut.app.WALNUT_UPDATE"

    .line 185
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 186
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->K:Lx0/a;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->y0:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;

    invoke-virtual {v2, v3, v1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v1, 0x0

    .line 187
    iput v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->L:I

    return-void

    .line 188
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 189
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    const-string v0, "CategoryTxnListActivity"

    const-string v1, "---------- onDestroy-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->K:Lx0/a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->y0:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->m0:J

    const-string v2, "StartPoint"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->n0:J

    const-string v2, "EndPoint"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    const-string v1, "Value"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->r0:Ljava/lang/String;

    const-string v1, "SubTitle"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->s0:I

    const-string v1, "AccountID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->t0:Ljava/lang/String;

    const-string v1, "TagValue"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    const-string v1, "IsCreditCategory"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "CategoryTxnListActivity"

    const-string v1, "---------- onStart-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
