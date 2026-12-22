.class public final synthetic Lcom/daamitt/walnut/app/pfm/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/k0;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/k0;->q:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/k0;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/k0;->q:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    check-cast p1, Lqi/i;

    sget p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    .line 1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->finish()V

    return-void

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/k0;->q:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    check-cast p1, [Ljava/util/ArrayList;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->T0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->T0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->T0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 6
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->R0:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->R0:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_1
    new-instance v1, Lcom/daamitt/walnut/app/components/CategoryData;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    const/4 v5, 0x3

    .line 9
    iput v5, v1, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    .line 10
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->T0:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->k1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$c;

    .line 12
    iput-boolean v4, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$c;->b:Z

    .line 13
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U0:Lcom/daamitt/walnut/app/adapters/c;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 14
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->q0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    neg-float v1, v1

    .line 15
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 16
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->g1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v1, v6

    float-to-int v6, v6

    invoke-virtual {v5, v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 18
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->S0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->g1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 19
    :cond_1
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->a1:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->a1:Ljava/util/ArrayList;

    aget-object p1, p1, v4

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->a1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v4, :cond_2

    .line 22
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Y0:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 23
    :cond_2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Y0:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :goto_2
    new-instance p1, Lcom/daamitt/walnut/app/components/MerchantData;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {p1, v3, v4, v5, v2}, Lcom/daamitt/walnut/app/components/MerchantData;-><init>(Ljava/lang/String;DI)V

    const/4 v3, 0x2

    .line 25
    iput v3, p1, Lcom/daamitt/walnut/app/components/MerchantData;->type:I

    .line 26
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->a1:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b1:Lr4/j;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 28
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->g1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 30
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 31
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z0:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->g1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$o;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 32
    :cond_3
    iget-boolean p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->k0:Z

    if-eqz p1, :cond_4

    .line 33
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->k0:Z

    .line 34
    :cond_4
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 36
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w1:Ljava/util/Calendar;

    .line 37
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 38
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w1:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->x1:Ljava/util/Calendar;

    .line 40
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 41
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w1:Ljava/util/Calendar;

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    goto :goto_3

    :cond_5
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w1:Ljava/util/Calendar;

    :goto_3
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 42
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w1:Ljava/util/Calendar;

    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 43
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w1:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 44
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->x1:Ljava/util/Calendar;

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    goto :goto_4

    :cond_6
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->x1:Ljava/util/Calendar;

    :goto_4
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 45
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->x1:Ljava/util/Calendar;

    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 46
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->x1:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MINDATE -"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->w1:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ChartListActivity"

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MAXDATE -"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->x1:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start date -"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "end date -"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->u1:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 52
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Y:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->v1:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    .line 55
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Y:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
