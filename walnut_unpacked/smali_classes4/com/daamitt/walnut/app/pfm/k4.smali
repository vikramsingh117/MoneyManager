.class public final synthetic Lcom/daamitt/walnut/app/pfm/k4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/k4;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/k4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/k4;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/k4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 1
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->deleted_account_message:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0(Lcom/daamitt/walnut/app/components/Account;Z)V

    :goto_0
    return-void

    .line 4
    :pswitch_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/k4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->background_color_level0:I

    .line 8
    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    new-instance v4, Lc1/c;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v5}, Lc1/c;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 9
    invoke-static {v0, p1, v2, v3, v4}, Lcom/daamitt/walnut/app/pfm/b0;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/adapters/j$g;Lcom/daamitt/walnut/app/adapters/j$g;ILcom/daamitt/walnut/app/pfm/b0$c;)Lcom/daamitt/walnut/app/adapters/j$g;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->b2:Lcom/daamitt/walnut/app/adapters/j$g;

    :cond_1
    return-void

    .line 10
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/k4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4/j$e;

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p1, Lr4/j$e;->N:Lcom/daamitt/walnut/app/components/MerchantData;

    .line 13
    iget v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K:I

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iget-object v7, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v0:Ljava/lang/String;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/MerchantData;->merchantName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Z(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x11b1

    .line 14
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
