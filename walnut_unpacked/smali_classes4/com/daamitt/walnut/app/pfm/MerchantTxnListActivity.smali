.class public Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;
.super Landroidx/appcompat/app/e;
.source "MerchantTxnListActivity.java"


# static fields
.field public static final synthetic p0:I


# instance fields
.field public K:Lx0/a;

.field public L:Landroid/content/Intent;

.field public M:Lt8/a;

.field public N:Lcom/daamitt/walnut/app/database/c;

.field public O:Ly5/p0;

.field public P:Lcom/github/mikephil/charting/charts/BarChart;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/LinearLayout;

.field public U:Landroidx/appcompat/widget/AppCompatImageButton;

.field public V:Landroidx/recyclerview/widget/RecyclerView;

.field public W:Lcom/daamitt/walnut/app/adapters/j;

.field public X:Luh/a;

.field public Y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ljava/util/Calendar;

.field public a0:Ljava/util/Calendar;

.field public b0:Ljava/lang/String;

.field public c0:J

.field public d0:J

.field public e0:I

.field public f0:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h0:Ls8/c;

.field public i0:I

.field public j0:Ljava/lang/String;

.field public k0:Ly5/r;

.field public l0:Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$a;

.field public final m0:Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$b;

.field public n0:Lcom/daamitt/walnut/app/adapters/j$g;

.field public o0:Lq4/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->O:Ly5/p0;

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    const-string v0, "dd-MM-yyyy"

    .line 4
    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->f0:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$a;-><init>(Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->l0:Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$a;

    .line 6
    new-instance v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$b;-><init>(Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->m0:Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$b;

    .line 7
    new-instance v0, Lq4/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->o0:Lq4/b;

    return-void
.end method

.method public static Z(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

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

    const-string p0, "Value"

    .line 5
    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "SubTitle"

    .line 6
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static a0(Landroid/content/Context;JLjava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "StartPoint"

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "EndPoint"

    const-wide/16 p1, -0x1

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "Value"

    .line 4
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final Y()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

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

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->a0:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MerchantTxnListActivity"

    invoke-static {v4, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-wide v5, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->a0:Ljava/util/Calendar;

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
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    iget v3, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    invoke-virtual {v1, v3}, Ll8/e;->h(I)V

    .line 10
    iget v1, v2, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final b0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Q:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->g0:Ljava/lang/String;

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->b0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->b0:Ljava/lang/String;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->S:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartCal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Z:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " EndCal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->a0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MerchantTxnListActivity"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Loi/a;

    invoke-direct {v0}, Loi/a;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->X:Luh/a;

    new-instance v2, Lq4/j0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lq4/j0;-><init>(Landroidx/appcompat/app/e;I)V

    invoke-static {v2}, Lrh/m;->fromCallable(Ljava/util/concurrent/Callable;)Lrh/m;

    move-result-object v2

    .line 8
    sget-object v3, Lni/a;->d:Lrh/u;

    .line 9
    invoke-virtual {v2, v3}, Lrh/m;->subscribeOn(Lrh/u;)Lrh/m;

    move-result-object v2

    .line 10
    invoke-static {}, Lth/a;->a()Lrh/u;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrh/m;->observeOn(Lrh/u;)Lrh/m;

    move-result-object v2

    new-instance v3, Lcom/daamitt/walnut/app/pfm/e1;

    invoke-direct {v3, p0, v0}, Lcom/daamitt/walnut/app/pfm/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lc1/d;->t:Lc1/d;

    .line 11
    invoke-virtual {v2, v3, v4}, Lrh/m;->subscribe(Lvh/f;Lvh/f;)Luh/b;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Luh/a;->b(Luh/b;)Z

    .line 13
    new-instance v1, Lx4/q;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    return-void
.end method

.method public final c0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/pfm/d1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/daamitt/walnut/app/pfm/d1;-><init>(Ljava/lang/Object;I)V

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

    new-instance v1, Lc1/g0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lc1/g0;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {v0, v1}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->e0:I

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->L:Landroid/content/Intent;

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

    const-string v1, "TAG"

    invoke-static {v1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1161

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
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->c0()V

    .line 5
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->b0()V

    .line 6
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->e0:I

    .line 8
    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->L:Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "MerchantTxnListActivity"

    const-string v1, "---------- OnCreate-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 4
    sget v2, Lcom/daamitt/walnut/app/pfm/R$layout;->activity_merchant_txn_list:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 5
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTLBack:I

    .line 6
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v6, :cond_5

    .line 7
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTLDownload:I

    .line 8
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    .line 9
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTLGraph:I

    .line 10
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_5

    .line 11
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTLIcon:I

    .line 12
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_5

    .line 13
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTLSelectorContainer:I

    .line 14
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_5

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTLSpendsList:I

    .line 16
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_5

    .line 17
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTLSubTitle:I

    .line 18
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_5

    .line 19
    sget v2, Lcom/daamitt/walnut/app/pfm/R$id;->AMTLTitle:I

    .line 20
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_5

    .line 21
    new-instance v2, Ly5/r;

    check-cast v1, Landroid/widget/LinearLayout;

    move-object v4, v2

    move-object v5, v1

    invoke-direct/range {v4 .. v12}, Ly5/r;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 22
    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->k0:Ly5/r;

    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 24
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->N:Lcom/daamitt/walnut/app/database/c;

    .line 25
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    .line 26
    invoke-static {p0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    new-instance v1, Luh/a;

    invoke-direct {v1}, Luh/a;-><init>()V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->X:Luh/a;

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->K:Lx0/a;

    const-string v1, "SubTitle"

    const-string v2, "TagValue"

    const-string v3, "AccountID"

    const-string v4, "Value"

    const-string v5, "EndPoint"

    const-string v6, "StartPoint"

    const-wide/16 v7, -0x1

    const-wide/16 v9, 0x0

    const/4 v11, -0x1

    if-nez p1, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v6, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    iput-wide v12, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->c0:J

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v5, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->d0:J

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->g0:Ljava/lang/String;

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v3, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->i0:I

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->j0:Ljava/lang/String;

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->b0:Ljava/lang/String;

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1, v6, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    iput-wide v12, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->c0:J

    .line 36
    invoke-virtual {p1, v5, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->d0:J

    .line 37
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->g0:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->i0:I

    .line 39
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->j0:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->b0:Ljava/lang/String;

    .line 41
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->g0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->finish()V

    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v1, 0x4000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->home_layout_top:I

    invoke-static {p0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 45
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p1

    .line 46
    new-instance v1, Lt8/a;

    invoke-direct {v1, p1}, Lt8/a;-><init>(Ljava/text/NumberFormat;)V

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->M:Lt8/a;

    .line 47
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 48
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Z:Ljava/util/Calendar;

    .line 49
    iget-wide v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->c0:J

    cmp-long v3, v1, v9

    if-eqz v3, :cond_2

    .line 50
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 52
    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->a0:Ljava/util/Calendar;

    .line 53
    iget-wide v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->d0:J

    cmp-long v3, v1, v7

    if-eqz v3, :cond_3

    .line 54
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_2

    .line 55
    :cond_3
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    :goto_2
    const-string p1, "Setting endTime to "

    .line 56
    invoke-static {p1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 57
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->a0:Ljava/util/Calendar;

    const-string v2, " mEndPoint "

    .line 58
    invoke-static {v1, p1, v2}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 59
    iget-wide v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->d0:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance p1, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->f0:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->k0:Ly5/r;

    iget-object v1, p1, Ly5/r;->h:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Q:Landroid/widget/TextView;

    .line 62
    iget-object v1, p1, Ly5/r;->g:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->R:Landroid/widget/TextView;

    .line 63
    iget-object v1, p1, Ly5/r;->d:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->S:Landroid/widget/ImageView;

    .line 64
    iget-object v1, p1, Ly5/r;->e:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->T:Landroid/widget/LinearLayout;

    .line 65
    iget-object p1, p1, Ly5/r;->c:Landroid/widget/ImageView;

    .line 66
    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_home:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->O:Ly5/p0;

    const/4 v1, 0x1

    if-nez p1, :cond_4

    .line 68
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Ly5/p0;->a(Landroid/view/LayoutInflater;)Ly5/p0;

    move-result-object p1

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->O:Ly5/p0;

    .line 69
    iget-object p1, p1, Ly5/p0;->b:Lcom/github/mikephil/charting/charts/BarChart;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    .line 70
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValueAboveBar(Z)V

    .line 71
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValuesForWholeStack(Z)V

    .line 72
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    .line 73
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Ll8/d;->setDrawGridBackground(Z)V

    .line 74
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setRoundedBarEnabled(Z)V

    .line 75
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v1}, Ll8/e;->setHighlightEnabled(Z)V

    .line 76
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    const-string v3, ""

    invoke-virtual {p1, v3}, Ll8/e;->setDescription(Ljava/lang/String;)V

    .line 77
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1}, Ll8/e;->getLegend()Lm8/d;

    move-result-object p1

    .line 78
    iput-boolean v2, p1, Lm8/b;->a:Z

    .line 79
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Ll8/d;->setPinchZoom(Z)V

    .line 80
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Ll8/d;->setScaleEnabled(Z)V

    .line 81
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Ll8/d;->setDoubleTapToZoomEnabled(Z)V

    .line 82
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Ll8/d;->setLimitLineClipEnabled(Z)V

    .line 83
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Ll8/d;->setHighlightPerDragEnabled(Z)V

    .line 84
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1}, Ll8/d;->getXAxis()Lm8/h;

    move-result-object p1

    const/4 v3, 0x2

    .line 85
    iput v3, p1, Lm8/h;->v:I

    .line 86
    iput-boolean v2, p1, Lm8/a;->j:Z

    const/4 v2, 0x5

    .line 87
    iput v2, p1, Lm8/h;->s:I

    .line 88
    invoke-virtual {p1}, Lm8/h;->e()V

    const/4 v2, 0x0

    .line 89
    invoke-virtual {p1, v2}, Lm8/a;->d(F)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 90
    invoke-virtual {p1, v2}, Lm8/b;->a(F)V

    .line 91
    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    invoke-static {p0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 92
    iput v3, p1, Lm8/b;->f:I

    .line 93
    invoke-static {p0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 94
    iput v3, p1, Lm8/a;->h:I

    const/4 v3, 0x0

    .line 95
    iput-boolean v3, p1, Lm8/a;->k:Z

    .line 96
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1}, Ll8/d;->getAxisLeft()Lm8/i;

    move-result-object p1

    .line 97
    iput-boolean v3, p1, Lm8/a;->j:Z

    .line 98
    iput-boolean v3, p1, Lm8/a;->k:Z

    .line 99
    iput-boolean v3, p1, Lm8/a;->l:Z

    .line 100
    invoke-static {p0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    .line 101
    iput v4, p1, Lm8/a;->g:I

    .line 102
    invoke-virtual {p1}, Lm8/a;->c()V

    .line 103
    invoke-static {p0, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 104
    iput v2, p1, Lm8/b;->f:I

    .line 105
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->M:Lt8/a;

    invoke-virtual {p1, v2}, Lm8/i;->j(Ls8/h;)V

    .line 106
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1}, Ll8/d;->getAxisRight()Lm8/i;

    move-result-object p1

    .line 107
    iput-boolean v3, p1, Lm8/a;->j:Z

    .line 108
    iput-boolean v3, p1, Lm8/a;->k:Z

    .line 109
    iput-boolean v3, p1, Lm8/a;->l:Z

    .line 110
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->M:Lt8/a;

    invoke-virtual {p1, v2}, Lm8/i;->j(Ls8/h;)V

    .line 111
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->O:Ly5/p0;

    iget-object p1, p1, Ly5/p0;->c:Landroid/widget/ImageView;

    const/16 v2, 0x8

    .line 112
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->P:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->T:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 115
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->T:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->O:Ly5/p0;

    .line 116
    iget-object v2, v2, Ly5/p0;->a:Landroid/widget/FrameLayout;

    .line 117
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->O:Ly5/p0;

    .line 119
    iget-object p1, p1, Ly5/p0;->a:Landroid/widget/FrameLayout;

    .line 120
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->c0()V

    .line 121
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->k0:Ly5/r;

    iget-object p1, p1, Ly5/r;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->U:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 122
    invoke-static {p1}, La1/i;->j(Landroid/view/View;)Lrh/m;

    move-result-object p1

    new-instance v2, Lh5/l;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lrh/m;->subscribe(Lvh/f;)Luh/b;

    .line 123
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->k0:Ly5/r;

    iget-object p1, p1, Ly5/r;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Y:Ljava/util/ArrayList;

    .line 125
    new-instance v2, Lcom/daamitt/walnut/app/adapters/j;

    new-instance v3, Lq4/a;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, p0, p1, v11, v3}, Lcom/daamitt/walnut/app/adapters/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ILandroid/view/View$OnClickListener;)V

    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->W:Lcom/daamitt/walnut/app/adapters/j;

    const/4 p1, 0x0

    .line 126
    iput-object p1, v2, Lcom/daamitt/walnut/app/adapters/j;->K:Lcom/daamitt/walnut/app/adapters/j$d;

    .line 127
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->o0:Lq4/b;

    .line 128
    iput-object p1, v2, Lcom/daamitt/walnut/app/adapters/j;->u:Landroid/view/View$OnClickListener;

    .line 129
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 130
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 131
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->b0()V

    .line 132
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "walnut.app.WALNUT_UPDATE"

    .line 134
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->K:Lx0/a;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->m0:Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$b;

    invoke-virtual {v0, v1, p1}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 p1, 0x0

    .line 136
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->e0:I

    return-void

    .line 137
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 138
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

    const-string v0, "MerchantTxnListActivity"

    const-string v1, "---------- onDestroy-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->K:Lx0/a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->m0:Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->c0:J

    const-string v2, "StartPoint"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 3
    iget-wide v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->d0:J

    const-string v2, "EndPoint"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->g0:Ljava/lang/String;

    const-string v1, "Value"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->j0:Ljava/lang/String;

    const-string v1, "TagValue"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->i0:I

    const-string v1, "AccountID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onStart()V

    const-string v0, "MerchantTxnListActivity"

    const-string v1, "---------- onStart-----------"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
