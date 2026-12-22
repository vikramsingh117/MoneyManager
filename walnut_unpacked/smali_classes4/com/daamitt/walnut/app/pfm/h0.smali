.class public final synthetic Lcom/daamitt/walnut/app/pfm/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/h0;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/h0;->q:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/h0;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/h0;->q:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/adapters/c$a;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/c$a;->O:Lcom/daamitt/walnut/app/components/CategoryData;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->f0:Ljava/lang/String;

    iget-object v7, p1, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->c0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x11b0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/h0;->q:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4/j$e;

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p1, Lr4/j$e;->N:Lcom/daamitt/walnut/app/components/MerchantData;

    .line 8
    iget v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->K:I

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->f0:Ljava/lang/String;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/MerchantData;->merchantName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move-object v2, v0

    invoke-static/range {v2 .. v9}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->Z(Landroid/content/Context;IJJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x11b1

    .line 9
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
