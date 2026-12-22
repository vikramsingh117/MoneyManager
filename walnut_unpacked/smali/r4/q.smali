.class public final Lr4/q;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "ReminderAndRecurringSpendsRvAdapter.kt"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/q$b;,
        Lr4/q$a;,
        Lr4/q$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;",
        "Landroid/widget/Filterable;"
    }
.end annotation


# instance fields
.field public A:Landroid/view/View$OnClickListener;

.field public B:Landroid/view/View$OnClickListener;

.field public final C:I

.field public final D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Landroid/content/res/ColorStateList;

.field public I:Landroid/content/res/ColorStateList;

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:J

.field public T:I

.field public final U:Lqi/g;

.field public final V:Lqi/g;

.field public final W:Lqi/g;

.field public final X:Lr4/q$g;

.field public final s:Landroid/content/Context;

.field public final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/lang/String;

.field public v:J

.field public w:Landroid/view/View$OnClickListener;

.field public x:Landroid/view/View$OnClickListener;

.field public y:Landroid/view/View$OnLongClickListener;

.field public z:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    iput-object p1, p0, Lr4/q;->s:Landroid/content/Context;

    iput-object p2, p0, Lr4/q;->t:Ljava/util/ArrayList;

    const-string p2, "RemAndRecRvAdapter"

    .line 3
    iput-object p2, p0, Lr4/q;->u:Ljava/lang/String;

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lr4/q;->C:I

    const/4 p2, 0x2

    .line 5
    iput p2, p0, Lr4/q;->D:I

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lr4/q;->N:I

    .line 7
    iput p2, p0, Lr4/q;->O:I

    .line 8
    sget v0, Lcom/daamitt/walnut/app/adapters/R$layout;->list_recurring_txn_view_for_mix_card:I

    iput v0, p0, Lr4/q;->P:I

    .line 9
    iput p2, p0, Lr4/q;->T:I

    .line 10
    new-instance p2, Lr4/q$e;

    invoke-direct {p2, p0}, Lr4/q$e;-><init>(Lr4/q;)V

    invoke-static {p2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p2

    check-cast p2, Lqi/g;

    iput-object p2, p0, Lr4/q;->U:Lqi/g;

    .line 11
    new-instance p2, Lr4/q$d;

    invoke-direct {p2, p0}, Lr4/q$d;-><init>(Lr4/q;)V

    invoke-static {p2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object p2

    check-cast p2, Lqi/g;

    iput-object p2, p0, Lr4/q;->V:Lqi/g;

    .line 12
    new-instance v0, Lr4/q$f;

    invoke-direct {v0, p0}, Lr4/q$f;-><init>(Lr4/q;)V

    invoke-static {v0}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v0

    check-cast v0, Lqi/g;

    iput-object v0, p0, Lr4/q;->W:Lqi/g;

    .line 13
    invoke-virtual {p2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "<get-mAbsoluteCurrencyNf>(...)"

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/text/NumberFormat;

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    .line 17
    invoke-virtual {p2, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 18
    invoke-virtual {p2, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 19
    invoke-virtual {p2, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 20
    invoke-virtual {p2, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 21
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lr4/q;->v:J

    .line 22
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->l_green:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lr4/q;->E:I

    .line 23
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->l_red:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lr4/q;->F:I

    .line 24
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->appprimary:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lr4/q;->G:I

    .line 25
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->primary_text_color:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lr4/q;->J:I

    .line 26
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->darkgray:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lr4/q;->K:I

    .line 27
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->amount_income_color:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lr4/q;->L:I

    .line 28
    sget p2, Lcom/daamitt/walnut/app/adapters/R$color;->amount_not_an_income_color:I

    invoke-static {p1, p2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lr4/q;->M:I

    .line 29
    iget p1, p0, Lr4/q;->E:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 30
    iget p1, p0, Lr4/q;->F:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lr4/q;->H:Landroid/content/res/ColorStateList;

    .line 31
    iget p1, p0, Lr4/q;->G:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lr4/q;->I:Landroid/content/res/ColorStateList;

    .line 32
    new-instance p1, Lr4/q$g;

    invoke-direct {p1, p0}, Lr4/q$g;-><init>(Lr4/q;)V

    iput-object p1, p0, Lr4/q;->X:Lr4/q$g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/ShortSms;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p2}, Lr4/q;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 34
    iget-object p1, p0, Lr4/q;->u:Ljava/lang/String;

    const-string v0, "Initialised for Mix type of length: "

    .line 35
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 36
    invoke-static {p2, v0, p1}, Landroidx/lifecycle/z;->d(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 37
    iput-object p3, p0, Lr4/q;->x:Landroid/view/View$OnClickListener;

    .line 38
    iput-object p4, p0, Lr4/q;->y:Landroid/view/View$OnLongClickListener;

    .line 39
    iput-object p5, p0, Lr4/q;->w:Landroid/view/View$OnClickListener;

    .line 40
    sget p1, Lcom/daamitt/walnut/app/adapters/R$layout;->list_recurring_txn_view_for_mix_card:I

    iput p1, p0, Lr4/q;->P:I

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget-object v0, p0, Lr4/q;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, Lr4/q;->X:Lr4/q$g;

    return-object v0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/q;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 2
    instance-of v0, p1, Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    instance-of p1, p1, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_1

    iget p1, p0, Lr4/q;->D:I

    goto :goto_0

    .line 4
    :cond_1
    iget p1, p0, Lr4/q;->C:I

    :goto_0
    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    const-string v3, "vHolder"

    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v3, v0, Lr4/q$b;

    const-string v4, "d to go"

    const-string v5, "<get-mCurrencyNf>(...)"

    const-string v6, ""

    const-wide/32 v7, 0x5265c00

    const-string v9, "MMM"

    const-string v10, "dd"

    if-eqz v3, :cond_44

    check-cast v0, Lr4/q$b;

    iget-object v3, v1, Lr4/q;->t:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Statement"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/daamitt/walnut/app/components/Statement;

    .line 2
    iput-object v2, v0, Lr4/q$b;->X:Lcom/daamitt/walnut/app/components/Statement;

    .line 3
    iget-object v3, v0, Lr4/q$b;->Y:Lr4/q;

    .line 4
    iget-object v3, v3, Lr4/q;->s:Landroid/content/Context;

    .line 5
    invoke-static {v3, v2}, Lcom/daamitt/walnut/app/repository/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;)I

    move-result v3

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 9
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    .line 10
    iget-object v14, v0, Lr4/q$b;->Y:Lr4/q;

    .line 11
    iget-wide v14, v14, Lr4/q;->v:J

    sub-long v14, v12, v14

    .line 12
    div-long/2addr v14, v7

    .line 13
    iget-object v7, v0, Lr4/q$b;->K:Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 14
    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v8, v0, Lr4/q$b;->K:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_0
    iget-object v7, v0, Lr4/q$b;->J:Landroid/widget/TextView;

    if-eqz v7, :cond_1

    .line 17
    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v8, v0, Lr4/q$b;->J:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_1
    iget-object v7, v0, Lr4/q$b;->S:Landroid/widget/ImageView;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v3, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    :cond_2
    iget-object v3, v0, Lr4/q$b;->S:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-static {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStatementTypeResId(Lcom/daamitt/walnut/app/components/Statement;)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    :cond_3
    iget-object v3, v0, Lr4/q$b;->M:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    .line 22
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getCategory()Ljava/lang/String;

    move-result-object v3

    .line 23
    :goto_0
    iget-object v7, v0, Lr4/q$b;->M:Landroid/widget/TextView;

    const-string v8, "accName"

    invoke-static {v3, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-gt v9, v8, :cond_a

    if-nez v10, :cond_5

    move v1, v9

    goto :goto_2

    :cond_5
    move v1, v8

    .line 25
    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move-object/from16 v16, v4

    const/16 v4, 0x20

    .line 26
    invoke-static {v1, v4}, Lq6/a;->j(II)I

    move-result v1

    if-gtz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-nez v10, :cond_8

    if-nez v1, :cond_7

    const/4 v1, 0x1

    const/4 v10, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v8, v8, -0x1

    :goto_4
    move-object/from16 v1, p0

    move-object/from16 v4, v16

    goto :goto_1

    :cond_a
    move-object/from16 v16, v4

    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 27
    invoke-virtual {v3, v9, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v3, 0x7

    if-eq v1, v3, :cond_12

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v3, 0x11

    if-eq v1, v3, :cond_12

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unknown"

    invoke-static {v1, v3}, Ljj/j;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_a

    .line 31
    :cond_b
    iget-object v1, v0, Lr4/q$b;->N:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getDisplayPan()Ljava/lang/String;

    move-result-object v3

    const-string v4, "statement.displayPan"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_6
    if-gt v7, v4, :cond_11

    if-nez v8, :cond_c

    move v9, v7

    goto :goto_7

    :cond_c
    move v9, v4

    .line 33
    :goto_7
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    .line 34
    invoke-static {v9, v10}, Lq6/a;->j(II)I

    move-result v9

    if-gtz v9, :cond_d

    const/4 v9, 0x1

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    if-nez v8, :cond_f

    if-nez v9, :cond_e

    const/4 v8, 0x1

    goto :goto_6

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_f
    if-nez v9, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_11
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 35
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v1, v0, Lr4/q$b;->N:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_b

    .line 39
    :cond_12
    :goto_a
    iget-object v1, v0, Lr4/q$b;->N:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, v0, Lr4/q$b;->N:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_b

    :cond_13
    move-object/from16 v16, v4

    .line 41
    :goto_b
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v3, 0x7

    if-eq v1, v3, :cond_14

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v3, 0x11

    if-ne v1, v3, :cond_16

    :cond_14
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmpg-double v1, v3, v7

    if-nez v1, :cond_15

    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_16

    .line 42
    iget-object v1, v0, Lr4/q$b;->O:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lr4/q$b;->Y:Lr4/q;

    .line 43
    iget-object v4, v4, Lr4/q;->s:Landroid/content/Context;

    .line 44
    sget v5, Lcom/daamitt/walnut/app/adapters/R$string;->currency:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "__"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v1, v0, Lr4/q$b;->O:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_d

    .line 46
    :cond_16
    iget-object v1, v0, Lr4/q$b;->O:Landroid/widget/TextView;

    iget-object v3, v0, Lr4/q$b;->Y:Lr4/q;

    .line 47
    iget-object v3, v3, Lr4/q;->U:Lqi/g;

    invoke-virtual {v3}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/text/NumberFormat;

    .line 48
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v1, v0, Lr4/q$b;->O:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 50
    :goto_d
    iget-object v1, v0, Lr4/q$b;->P:Landroid/widget/TextView;

    const/16 v3, 0x29

    if-eqz v1, :cond_19

    .line 51
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getMinDueAmount()D

    move-result-wide v4

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpg-double v1, v4, v7

    if-nez v1, :cond_17

    const/4 v1, 0x1

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_18

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v1

    if-nez v1, :cond_18

    .line 52
    iget-object v1, v0, Lr4/q$b;->P:Landroid/widget/TextView;

    const-string v4, "(Min "

    .line 53
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 54
    iget-object v5, v0, Lr4/q$b;->Y:Lr4/q;

    .line 55
    iget-object v5, v5, Lr4/q;->V:Lqi/g;

    invoke-virtual {v5}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "<get-mAbsoluteCurrencyNf>(...)"

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/text/NumberFormat;

    .line 56
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getMinDueAmount()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, v0, Lr4/q$b;->P:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_f

    .line 58
    :cond_18
    iget-object v1, v0, Lr4/q$b;->P:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    :cond_19
    :goto_f
    iget-object v1, v0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x6

    if-eqz v1, :cond_1c

    .line 60
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 61
    iget-object v1, v0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v0, Lr4/q$b;->Y:Lr4/q;

    .line 62
    iget-object v5, v5, Lr4/q;->s:Landroid/content/Context;

    .line 63
    sget v7, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_circle:I

    sget-object v8, Lu/a;->a:Ljava/lang/Object;

    .line 64
    invoke-static {v5, v7}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 65
    sget-object v7, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 66
    invoke-static {v1, v5}, Lh0/z$c;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 67
    iget-object v1, v0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, v0, Lr4/q$b;->Y:Lr4/q;

    .line 68
    iget-object v5, v5, Lr4/q;->s:Landroid/content/Context;

    .line 69
    sget v7, Lcom/daamitt/walnut/app/adapters/R$color;->white:I

    invoke-static {v5, v7}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    iget-object v1, v0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v0, Lr4/q$b;->Y:Lr4/q;

    .line 71
    iget-object v5, v5, Lr4/q;->I:Landroid/content/res/ColorStateList;

    .line 72
    invoke-static {v1, v5}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    goto :goto_10

    .line 73
    :cond_1a
    iget-object v1, v0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v0, Lr4/q$b;->Y:Lr4/q;

    .line 74
    iget-object v5, v5, Lr4/q;->s:Landroid/content/Context;

    .line 75
    sget v7, Lcom/daamitt/walnut/app/adapters/R$drawable;->circle_border_accent:I

    sget-object v8, Lu/a;->a:Ljava/lang/Object;

    .line 76
    invoke-static {v5, v7}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 77
    sget-object v7, Lh0/z;->a:Ljava/util/WeakHashMap;

    .line 78
    invoke-static {v1, v5}, Lh0/z$c;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 79
    iget-object v1, v0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, v0, Lr4/q$b;->Y:Lr4/q;

    .line 80
    iget v5, v5, Lr4/q;->G:I

    .line 81
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 82
    iget-object v1, v0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v0, Lr4/q$b;->Y:Lr4/q;

    .line 83
    iget-object v5, v5, Lr4/q;->I:Landroid/content/res/ColorStateList;

    .line 84
    invoke-static {v1, v5}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 85
    iget-object v1, v0, Lr4/q$b;->Y:Lr4/q;

    .line 86
    iget-wide v7, v1, Lr4/q;->v:J

    cmp-long v1, v12, v7

    if-gez v1, :cond_1b

    .line 87
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v5, 0x5

    if-eq v1, v5, :cond_1b

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    if-eq v1, v4, :cond_1b

    .line 88
    iget-object v1, v0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, v0, Lr4/q$b;->Y:Lr4/q;

    .line 89
    iget v5, v5, Lr4/q;->F:I

    .line 90
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 91
    iget-object v1, v0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v0, Lr4/q$b;->Y:Lr4/q;

    .line 92
    iget-object v5, v5, Lr4/q;->H:Landroid/content/res/ColorStateList;

    .line 93
    invoke-static {v1, v5}, Lh0/z;->w(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 94
    :cond_1b
    :goto_10
    iget-object v1, v0, Lr4/q$b;->R:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 95
    :cond_1c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-eqz v1, :cond_1f

    .line 96
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 97
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getPaymentDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v4, 0xb

    const/4 v5, 0x0

    .line 98
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    .line 99
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 100
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    .line 101
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 102
    iget-object v1, v0, Lr4/q$b;->L:Landroid/widget/TextView;

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :goto_11
    iget-object v1, v0, Lr4/q$b;->Q:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    goto/16 :goto_13

    :cond_1e
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_13

    .line 104
    :cond_1f
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v5, 0x5

    if-eq v1, v5, :cond_32

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    if-ne v1, v4, :cond_20

    goto/16 :goto_12

    .line 105
    :cond_20
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const-string v4, "d ago"

    const/16 v5, 0x11

    if-ne v1, v5, :cond_26

    .line 106
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    iget-object v1, v0, Lr4/q$b;->Y:Lr4/q;

    .line 107
    iget-wide v7, v1, Lr4/q;->v:J

    cmp-long v1, v5, v7

    if-nez v1, :cond_22

    .line 108
    iget-object v1, v0, Lr4/q$b;->L:Landroid/widget/TextView;

    if-nez v1, :cond_21

    goto/16 :goto_12

    :cond_21
    const-string v4, "Receivable Today"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_22
    const-wide/16 v5, 0x0

    cmp-long v1, v14, v5

    if-lez v1, :cond_24

    .line 109
    iget-object v1, v0, Lr4/q$b;->L:Landroid/widget/TextView;

    if-nez v1, :cond_23

    goto/16 :goto_12

    :cond_23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v16

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    .line 110
    :cond_24
    iget-object v1, v0, Lr4/q$b;->L:Landroid/widget/TextView;

    if-nez v1, :cond_25

    goto/16 :goto_12

    :cond_25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_26
    move-object/from16 v12, v16

    .line 111
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const-string v5, "Due Today"

    const/4 v6, 0x7

    if-ne v1, v6, :cond_2c

    .line 112
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    iget-object v1, v0, Lr4/q$b;->Y:Lr4/q;

    .line 113
    iget-wide v8, v1, Lr4/q;->v:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_28

    .line 114
    iget-object v1, v0, Lr4/q$b;->L:Landroid/widget/TextView;

    if-nez v1, :cond_27

    goto/16 :goto_12

    :cond_27
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_28
    const-wide/16 v5, 0x0

    cmp-long v1, v14, v5

    if-lez v1, :cond_2a

    .line 115
    iget-object v1, v0, Lr4/q$b;->L:Landroid/widget/TextView;

    if-nez v1, :cond_29

    goto/16 :goto_12

    :cond_29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    .line 116
    :cond_2a
    iget-object v1, v0, Lr4/q$b;->L:Landroid/widget/TextView;

    if-nez v1, :cond_2b

    goto/16 :goto_12

    :cond_2b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    .line 117
    :cond_2c
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    iget-object v1, v0, Lr4/q$b;->Y:Lr4/q;

    .line 118
    iget-wide v8, v1, Lr4/q;->v:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_2e

    .line 119
    iget-object v1, v0, Lr4/q$b;->L:Landroid/widget/TextView;

    if-nez v1, :cond_2d

    goto :goto_12

    :cond_2d
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_2e
    const-wide/16 v5, 0x0

    cmp-long v1, v14, v5

    if-lez v1, :cond_30

    .line 120
    iget-object v1, v0, Lr4/q$b;->L:Landroid/widget/TextView;

    if-nez v1, :cond_2f

    goto :goto_12

    :cond_2f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    .line 121
    :cond_30
    iget-object v1, v0, Lr4/q$b;->L:Landroid/widget/TextView;

    if-eqz v1, :cond_32

    const-wide/16 v5, -0x1f

    cmp-long v7, v14, v5

    if-lez v7, :cond_31

    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_31
    const/4 v4, 0x0

    .line 123
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    :cond_32
    :goto_12
    iget-object v1, v0, Lr4/q$b;->Q:Landroid/widget/TextView;

    if-eqz v1, :cond_33

    const/16 v4, 0x8

    .line 125
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    :cond_33
    :goto_13
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/16 v4, 0x11

    if-ne v1, v4, :cond_38

    .line 127
    iget-object v1, v0, Lr4/q$b;->T:Landroid/widget/ImageView;

    if-eqz v1, :cond_34

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 128
    :cond_34
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v1

    if-eqz v1, :cond_36

    .line 129
    iget-object v1, v0, Lr4/q$b;->O:Landroid/widget/TextView;

    iget-object v4, v0, Lr4/q$b;->Y:Lr4/q;

    .line 130
    iget v4, v4, Lr4/q;->M:I

    .line 131
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    iget-object v1, v0, Lr4/q$b;->T:Landroid/widget/ImageView;

    if-nez v1, :cond_35

    goto :goto_14

    :cond_35
    iget-object v4, v0, Lr4/q$b;->Y:Lr4/q;

    .line 133
    iget v4, v4, Lr4/q;->M:I

    .line 134
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_14

    .line 135
    :cond_36
    iget-object v1, v0, Lr4/q$b;->O:Landroid/widget/TextView;

    iget-object v4, v0, Lr4/q$b;->Y:Lr4/q;

    .line 136
    iget v4, v4, Lr4/q;->L:I

    .line 137
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    iget-object v1, v0, Lr4/q$b;->T:Landroid/widget/ImageView;

    if-nez v1, :cond_37

    goto :goto_14

    :cond_37
    iget-object v4, v0, Lr4/q$b;->Y:Lr4/q;

    .line 139
    iget v4, v4, Lr4/q;->L:I

    .line 140
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_14

    .line 141
    :cond_38
    iget-object v1, v0, Lr4/q$b;->T:Landroid/widget/ImageView;

    if-eqz v1, :cond_39

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 142
    :cond_39
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 143
    iget-object v1, v0, Lr4/q$b;->O:Landroid/widget/TextView;

    iget-object v4, v0, Lr4/q$b;->Y:Lr4/q;

    .line 144
    iget v4, v4, Lr4/q;->K:I

    .line 145
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_14

    .line 146
    :cond_3a
    iget-object v1, v0, Lr4/q$b;->O:Landroid/widget/TextView;

    iget-object v4, v0, Lr4/q$b;->Y:Lr4/q;

    .line 147
    iget v4, v4, Lr4/q;->J:I

    .line 148
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    :goto_14
    iget-object v1, v0, Lr4/q$b;->V:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_40

    .line 150
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 151
    iget-object v1, v0, Lr4/q$b;->V:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    .line 152
    :cond_3b
    iget-object v1, v0, Lr4/q$b;->V:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 153
    iget-object v1, v0, Lr4/q$b;->U:Landroid/widget/TextView;

    if-nez v1, :cond_3c

    goto :goto_15

    :cond_3c
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    :goto_15
    iget-object v1, v0, Lr4/q$b;->Y:Lr4/q;

    .line 155
    iget-boolean v1, v1, Lr4/q;->Q:Z

    if-eqz v1, :cond_3f

    .line 156
    invoke-virtual {v0}, Lr4/q$b;->z()Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v1

    iget-object v4, v0, Lr4/q$b;->Y:Lr4/q;

    .line 157
    iget-wide v4, v4, Lr4/q;->S:J

    long-to-double v4, v4

    cmpl-double v6, v1, v4

    if-ltz v6, :cond_3f

    .line 158
    iget-object v1, v0, Lr4/q$b;->U:Landroid/widget/TextView;

    if-nez v1, :cond_3d

    goto :goto_16

    :cond_3d
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 159
    :goto_16
    iget-object v1, v0, Lr4/q$b;->U:Landroid/widget/TextView;

    if-eqz v1, :cond_3e

    iget-object v2, v0, Lr4/q$b;->Y:Lr4/q;

    .line 160
    iget-object v2, v2, Lr4/q;->R:Ljava/lang/String;

    .line 161
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 162
    :cond_3e
    iget-object v1, v0, Lr4/q$b;->V:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_17

    .line 163
    :cond_3f
    iget-object v1, v0, Lr4/q$b;->V:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    :cond_40
    :goto_17
    invoke-virtual {v0}, Lr4/q$b;->z()Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 165
    iget-object v1, v0, Lr4/q$b;->W:Landroid/widget/TextView;

    if-nez v1, :cond_41

    goto :goto_18

    :cond_41
    const/16 v2, 0x28

    .line 166
    invoke-static {v2}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 167
    invoke-virtual {v0}, Lr4/q$b;->z()Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getPosInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    :goto_18
    iget-object v0, v0, Lr4/q$b;->W:Landroid/widget/TextView;

    if-eqz v0, :cond_43

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_19

    .line 169
    :cond_42
    iget-object v0, v0, Lr4/q$b;->W:Landroid/widget/TextView;

    if-eqz v0, :cond_43

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    :cond_43
    :goto_19
    move-object/from16 v1, p0

    goto/16 :goto_2d

    :cond_44
    move-object v12, v4

    .line 170
    instance-of v1, v0, Lr4/q$a;

    if-eqz v1, :cond_6f

    check-cast v0, Lr4/q$a;

    move-object/from16 v1, p0

    iget-object v3, v1, Lr4/q;->t:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Event"

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/daamitt/walnut/app/components/Event;

    .line 171
    iput-object v2, v0, Lr4/q$a;->R:Lcom/daamitt/walnut/app/components/Event;

    .line 172
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    .line 173
    iget-object v5, v0, Lr4/q$a;->S:Lr4/q;

    .line 174
    iget-object v5, v5, Lr4/q;->s:Landroid/content/Context;

    .line 175
    invoke-static {v5, v2}, Lcom/daamitt/walnut/app/repository/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;)I

    move-result v5

    .line 176
    iget-object v11, v0, Lr4/q$a;->S:Lr4/q;

    .line 177
    iget-wide v13, v11, Lr4/q;->v:J

    sub-long v13, v3, v13

    .line 178
    div-long/2addr v13, v7

    .line 179
    iget-object v7, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    .line 180
    iget-object v8, v11, Lr4/q;->s:Landroid/content/Context;

    .line 181
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v11, Lcom/daamitt/walnut/app/adapters/R$color;->primary_text_color:I

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    iget-object v7, v0, Lr4/q$a;->S:Lr4/q;

    move/from16 p1, v5

    move-object v8, v6

    .line 183
    iget-wide v5, v7, Lr4/q;->v:J

    cmp-long v11, v3, v5

    if-gez v11, :cond_45

    .line 184
    iget-object v5, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    .line 185
    iget-object v6, v7, Lr4/q;->s:Landroid/content/Context;

    .line 186
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/daamitt/walnut/app/adapters/R$color;->darkgray:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    :cond_45
    iget-object v5, v0, Lr4/q$a;->L:Landroid/widget/TextView;

    if-eqz v5, :cond_46

    .line 188
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 189
    iget-object v6, v0, Lr4/q$a;->L:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    :cond_46
    iget-object v5, v0, Lr4/q$a;->K:Landroid/widget/TextView;

    if-eqz v5, :cond_47

    .line 191
    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 192
    iget-object v6, v0, Lr4/q$a;->K:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    :cond_47
    iget-object v5, v0, Lr4/q$a;->M:Landroid/widget/TextView;

    if-eqz v5, :cond_4a

    .line 194
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->hasNoEventTime()Z

    move-result v5

    if-eqz v5, :cond_49

    .line 195
    iget-object v5, v0, Lr4/q$a;->S:Lr4/q;

    .line 196
    iget-wide v5, v5, Lr4/q;->v:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_48

    .line 197
    iget-object v3, v0, Lr4/q$a;->M:Landroid/widget/TextView;

    const-string v4, "Today"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_48
    const-wide/16 v3, 0x0

    cmp-long v5, v13, v3

    if-lez v5, :cond_4a

    .line 198
    iget-object v3, v0, Lr4/q$a;->M:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    .line 199
    :cond_49
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "hh:mm a"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getDueDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sdf.format(event.dueDate)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object v4, v0, Lr4/q$a;->M:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    :cond_4a
    :goto_1a
    iget-object v3, v0, Lr4/q$a;->N:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v3

    const-string v4, "Cancelled"

    const-string v5, "PNR: "

    const/4 v6, 0x3

    const/4 v7, 0x5

    if-ne v3, v7, :cond_4c

    .line 204
    iget-object v3, v0, Lr4/q$a;->O:Landroid/widget/TextView;

    .line 205
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 206
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    iget-object v3, v0, Lr4/q$a;->O:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 208
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_4b

    .line 209
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto/16 :goto_1f

    .line 211
    :cond_4b
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    const-string v4, "Train no: "

    .line 212
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 213
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto/16 :goto_1f

    .line 215
    :cond_4c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v3

    const-string v7, "Fare: "

    if-ne v3, v6, :cond_51

    .line 216
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4d

    .line 217
    iget-object v3, v0, Lr4/q$a;->O:Landroid/widget/TextView;

    .line 218
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 219
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    iget-object v3, v0, Lr4/q$a;->O:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_1b

    .line 221
    :cond_4d
    iget-object v3, v0, Lr4/q$a;->O:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 222
    :goto_1b
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4e

    .line 223
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto/16 :goto_1f

    .line 225
    :cond_4e
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmpg-double v5, v3, v9

    if-nez v5, :cond_4f

    const/4 v3, 0x1

    goto :goto_1c

    :cond_4f
    const/4 v3, 0x0

    :goto_1c
    if-nez v3, :cond_50

    .line 226
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    .line 227
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 228
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto/16 :goto_1f

    .line 230
    :cond_50
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1f

    .line 231
    :cond_51
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_52

    .line 232
    iget-object v3, v0, Lr4/q$a;->O:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 233
    iget-object v3, v0, Lr4/q$a;->O:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getPnr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1d

    .line 234
    :cond_52
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_53

    .line 235
    iget-object v3, v0, Lr4/q$a;->O:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 236
    iget-object v3, v0, Lr4/q$a;->O:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1d

    .line 237
    :cond_53
    iget-object v3, v0, Lr4/q$a;->O:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    const/16 v3, 0x8

    .line 238
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getFlags()I

    move-result v5

    and-int/2addr v3, v5

    if-eqz v3, :cond_54

    .line 239
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_1f

    .line 241
    :cond_54
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmpg-double v5, v3, v9

    if-nez v5, :cond_55

    const/4 v3, 0x1

    goto :goto_1e

    :cond_55
    const/4 v3, 0x0

    :goto_1e
    if-nez v3, :cond_56

    .line 242
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    .line 243
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 244
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getAmount()D

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_1f

    .line 246
    :cond_56
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_57

    .line 247
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    goto :goto_1f

    .line 249
    :cond_57
    iget-object v3, v0, Lr4/q$a;->P:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 250
    :goto_1f
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v3

    const-string v4, " ) "

    const/4 v5, 0x2

    const-string v7, "event.contact"

    if-eqz v3, :cond_60

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_60

    .line 251
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v3

    if-ne v3, v5, :cond_5e

    iget-object v3, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ( "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_20
    if-gt v10, v7, :cond_5d

    if-nez v11, :cond_58

    move v12, v10

    goto :goto_21

    :cond_58
    move v12, v7

    .line 253
    :goto_21
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x20

    .line 254
    invoke-static {v12, v13}, Lq6/a;->j(II)I

    move-result v12

    if-gtz v12, :cond_59

    const/4 v12, 0x1

    goto :goto_22

    :cond_59
    const/4 v12, 0x0

    :goto_22
    if-nez v11, :cond_5b

    if-nez v12, :cond_5a

    const/4 v11, 0x1

    goto :goto_20

    :cond_5a
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_5b
    if-nez v12, :cond_5c

    goto :goto_23

    :cond_5c
    add-int/lit8 v7, v7, -0x1

    goto :goto_20

    :cond_5d
    :goto_23
    add-int/lit8 v7, v7, 0x1

    .line 255
    invoke-virtual {v9, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 257
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_28

    :cond_5e
    const/4 v3, 0x1

    .line 258
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v4

    if-ne v4, v3, :cond_5f

    iget-object v3, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_28

    .line 259
    :cond_5f
    iget-object v3, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_28

    .line 260
    :cond_60
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_67

    .line 261
    iget-object v3, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    const-string v8, "( "

    .line 262
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 263
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getContact()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_24
    if-gt v10, v7, :cond_66

    if-nez v11, :cond_61

    move v12, v10

    goto :goto_25

    :cond_61
    move v12, v7

    .line 265
    :goto_25
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x20

    .line 266
    invoke-static {v12, v13}, Lq6/a;->j(II)I

    move-result v12

    if-gtz v12, :cond_62

    const/4 v12, 0x1

    goto :goto_26

    :cond_62
    const/4 v12, 0x0

    :goto_26
    if-nez v11, :cond_64

    if-nez v12, :cond_63

    const/4 v11, 0x1

    goto :goto_24

    :cond_63
    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_64
    if-nez v12, :cond_65

    goto :goto_27

    :cond_65
    add-int/lit8 v7, v7, -0x1

    goto :goto_24

    :cond_66
    :goto_27
    add-int/lit8 v7, v7, 0x1

    .line 267
    invoke-virtual {v9, v10, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    .line 268
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 269
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_28

    :cond_67
    const/4 v3, 0x1

    .line 270
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_69

    .line 271
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v4

    if-ne v4, v3, :cond_68

    .line 272
    iget-object v3, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_28

    .line 273
    :cond_68
    iget-object v3, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventLocation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_28

    .line 274
    :cond_69
    iget-object v3, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    :goto_28
    iget-object v3, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6a

    .line 276
    iget-object v3, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_29

    .line 277
    :cond_6a
    iget-object v3, v0, Lr4/q$a;->Q:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 278
    :goto_29
    iget-object v3, v0, Lr4/q$a;->J:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    move/from16 v7, p1

    invoke-virtual {v3, v7, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 279
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Event;->getEventType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6e

    if-eq v2, v5, :cond_6d

    if-eq v2, v6, :cond_6c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_6b

    goto/16 :goto_2d

    .line 280
    :cond_6b
    iget-object v0, v0, Lr4/q$a;->J:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_train:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2d

    .line 281
    :cond_6c
    iget-object v0, v0, Lr4/q$a;->J:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_airplane:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2d

    .line 282
    :cond_6d
    iget-object v0, v0, Lr4/q$a;->J:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_taxi:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2d

    .line 283
    :cond_6e
    iget-object v0, v0, Lr4/q$a;->J:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_movie:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2d

    :cond_6f
    move-object/from16 v1, p0

    .line 284
    instance-of v3, v0, Lr4/q$c;

    if-eqz v3, :cond_74

    move-object v3, v0

    check-cast v3, Lr4/q$c;

    iget-object v0, v1, Lr4/q;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Transaction"

    invoke-static {v0, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/daamitt/walnut/app/components/Transaction;

    .line 285
    iget-object v0, v3, Lr4/q$c;->R:Lr4/q;

    .line 286
    iget-object v0, v0, Lr4/q;->s:Landroid/content/Context;

    .line 287
    invoke-static {v0, v2}, Lcom/daamitt/walnut/app/repository/a;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;)I

    move-result v0

    .line 288
    iget-object v4, v3, Lr4/q$c;->J:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v0, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 289
    iget-object v0, v3, Lr4/q$c;->K:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_70

    .line 290
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a

    .line 291
    :cond_70
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 292
    :goto_2a
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    iget-object v0, v3, Lr4/q$c;->J:Landroid/widget/ImageView;

    iget-object v4, v3, Lr4/q$c;->R:Lr4/q;

    .line 294
    iget-object v4, v4, Lr4/q;->s:Landroid/content/Context;

    .line 295
    sget v6, Lcom/daamitt/walnut/app/adapters/R$drawable;->ic_action_recurring_txn_blue:I

    sget-object v7, Lu/a;->a:Ljava/lang/Object;

    .line 296
    invoke-static {v4, v6}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 297
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 298
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 299
    iget-object v0, v3, Lr4/q$c;->R:Lr4/q;

    .line 300
    iget-object v0, v0, Lr4/q;->W:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/database/c;

    .line 301
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v4

    .line 302
    :try_start_0
    iget-object v0, v3, Lr4/q$c;->L:Landroid/widget/TextView;

    iget-object v6, v3, Lr4/q$c;->R:Lr4/q;

    .line 303
    iget-object v6, v6, Lr4/q;->U:Lqi/g;

    invoke-virtual {v6}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/text/NumberFormat;

    .line 304
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2b

    :catch_0
    move-exception v0

    .line 305
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 306
    :goto_2b
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 307
    iget-object v5, v3, Lr4/q$c;->M:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 309
    iget-object v5, v3, Lr4/q$c;->N:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    move-result v0

    const/16 v4, 0x1f

    if-eq v0, v4, :cond_73

    const/16 v4, 0x5d

    if-eq v0, v4, :cond_72

    const/16 v4, 0x16e

    if-eq v0, v4, :cond_71

    goto :goto_2c

    .line 311
    :cond_71
    iget-object v0, v3, Lr4/q$c;->O:Landroid/widget/TextView;

    const-string v4, "Repeats Yearly"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2c

    .line 312
    :cond_72
    iget-object v0, v3, Lr4/q$c;->O:Landroid/widget/TextView;

    const-string v4, "Repeats Quarterly"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2c

    .line 313
    :cond_73
    iget-object v0, v3, Lr4/q$c;->O:Landroid/widget/TextView;

    const-string v4, "Repeats Monthly"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    :goto_2c
    iget-object v0, v3, Lr4/q$c;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 315
    iget-object v0, v3, Lr4/q$c;->P:Landroid/widget/TextView;

    iget-object v4, v3, Lr4/q$c;->R:Lr4/q;

    .line 316
    iget-object v4, v4, Lr4/q;->B:Landroid/view/View$OnClickListener;

    .line 317
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    iget-object v0, v3, Lr4/q$c;->Q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 319
    iget-object v0, v3, Lr4/q$c;->Q:Landroid/widget/TextView;

    iget-object v2, v3, Lr4/q$c;->R:Lr4/q;

    .line 320
    iget-object v2, v2, Lr4/q;->A:Landroid/view/View$OnClickListener;

    .line 321
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_74
    :goto_2d
    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 8

    const-string v2, "parent"

    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_1

    .line 1
    iget v1, p0, Lr4/q;->N:I

    if-lez v1, :cond_0

    .line 2
    new-instance v7, Lr4/q$b;

    iget-object v1, p0, Lr4/q;->s:Landroid/content/Context;

    iget v3, p0, Lr4/q;->N:I

    invoke-static {v1, v3, p1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->B(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lr4/q;->w:Landroid/view/View$OnClickListener;

    iget-object v4, p0, Lr4/q;->x:Landroid/view/View$OnClickListener;

    iget-object v5, p0, Lr4/q;->y:Landroid/view/View$OnLongClickListener;

    iget-object v6, p0, Lr4/q;->z:Landroid/view/View$OnClickListener;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lr4/q$b;-><init>(Lr4/q;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 3
    :cond_0
    new-instance v7, Lr4/q$b;

    iget-object v1, p0, Lr4/q;->s:Landroid/content/Context;

    sget v3, Lcom/daamitt/walnut/app/adapters/R$layout;->list_sms_stmt_view_card:I

    invoke-static {v1, v3, p1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->B(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lr4/q;->w:Landroid/view/View$OnClickListener;

    iget-object v4, p0, Lr4/q;->x:Landroid/view/View$OnClickListener;

    iget-object v5, p0, Lr4/q;->y:Landroid/view/View$OnLongClickListener;

    iget-object v6, p0, Lr4/q;->z:Landroid/view/View$OnClickListener;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lr4/q$b;-><init>(Lr4/q;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 4
    :cond_1
    iget v3, p0, Lr4/q;->D:I

    if-ne p2, v3, :cond_3

    .line 5
    iget v1, p0, Lr4/q;->P:I

    if-lez v1, :cond_2

    .line 6
    new-instance v1, Lr4/q$c;

    iget-object v3, p0, Lr4/q;->s:Landroid/content/Context;

    iget v4, p0, Lr4/q;->P:I

    invoke-static {v3, v4, p1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->B(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lr4/q$c;-><init>(Lr4/q;Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance v1, Lr4/q$c;

    iget-object v3, p0, Lr4/q;->s:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$layout;->list_recurring_txn_view_for_mix_card:I

    invoke-static {v3, v4, p1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->B(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lr4/q$c;-><init>(Lr4/q;Landroid/view/View;)V

    :goto_0
    move-object v7, v1

    goto :goto_1

    .line 8
    :cond_3
    iget v1, p0, Lr4/q;->O:I

    if-lez v1, :cond_4

    .line 9
    new-instance v1, Lr4/q$a;

    iget-object v3, p0, Lr4/q;->s:Landroid/content/Context;

    iget v4, p0, Lr4/q;->O:I

    invoke-static {v3, v4, p1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->B(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lr4/q;->x:Landroid/view/View$OnClickListener;

    iget-object v3, p0, Lr4/q;->y:Landroid/view/View$OnLongClickListener;

    invoke-direct {v1, p0, v0, v2, v3}, Lr4/q$a;-><init>(Lr4/q;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    .line 10
    :cond_4
    new-instance v1, Lr4/q$a;

    iget-object v3, p0, Lr4/q;->s:Landroid/content/Context;

    sget v4, Lcom/daamitt/walnut/app/adapters/R$layout;->list_sms_event_view_card:I

    invoke-static {v3, v4, p1, v2}, Lcom/daamitt/walnut/app/pfm/k1;->B(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lr4/q;->x:Landroid/view/View$OnClickListener;

    iget-object v3, p0, Lr4/q;->y:Landroid/view/View$OnLongClickListener;

    invoke-direct {v1, p0, v0, v2, v3}, Lr4/q$a;-><init>(Lr4/q;Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :goto_1
    return-object v7
.end method
