.class public final Lh6/c;
.super Ll7/h0;
.source "AddNewReminderActVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lh6/f;",
        "Lh6/d;",
        "Lh6/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/p0;

.field public final j:Ljava/lang/String;

.field public final k:Lqi/g;

.field public l:Ljava/util/Calendar;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/p0;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "application"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "savedState"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object v1, v0, Lh6/c;->i:Landroidx/lifecycle/p0;

    const-string v2, "AddNewReminderActVM"

    .line 3
    iput-object v2, v0, Lh6/c;->j:Ljava/lang/String;

    .line 4
    new-instance v2, Lh6/c$e;

    invoke-direct {v2, v0}, Lh6/c$e;-><init>(Lh6/c;)V

    invoke-static {v2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v2

    check-cast v2, Lqi/g;

    iput-object v2, v0, Lh6/c;->k:Lqi/g;

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-string v3, "getInstance()"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lh6/c;->l:Ljava/util/Calendar;

    const-string v2, "Amount"

    .line 6
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    move-wide/from16 v17, v2

    const-string v2, "DateDay"

    .line 7
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    .line 8
    :cond_1
    iget-object v2, v0, Lh6/c;->l:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    :goto_1
    move/from16 v23, v2

    const-string v2, "DateMonth"

    .line 9
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    .line 10
    :cond_2
    iget-object v2, v0, Lh6/c;->l:Ljava/util/Calendar;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    :goto_2
    move/from16 v24, v2

    const-string v2, "DateYear"

    .line 11
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    .line 12
    :cond_3
    iget-object v2, v0, Lh6/c;->l:Ljava/util/Calendar;

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    :goto_3
    move/from16 v22, v2

    const-string v2, "AccountId"

    .line 13
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v4, -0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide v13, v6

    goto :goto_4

    :cond_4
    move-wide v13, v4

    :goto_4
    const-string v2, "TxnId"

    .line 14
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    const-string v2, "StaTxnId"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide v11, v6

    goto :goto_6

    :cond_6
    move-wide v11, v4

    :goto_6
    const-string v2, "Origin"

    .line 15
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    const-string v2, "reminderEdit"

    .line 16
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p0;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    cmp-long v1, v13, v4

    if-lez v1, :cond_7

    const/16 v25, 0x1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    const/16 v25, 0x0

    .line 17
    :goto_7
    new-instance v1, Lh6/f;

    move-object v4, v1

    const/4 v5, 0x1

    .line 18
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 19
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->reminder_hint:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    const-string v3, "getApplication<Applicati\u2026g(R.string.reminder_hint)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    .line 20
    iget-object v2, v0, Lh6/c;->l:Ljava/util/Calendar;

    move-object/from16 v21, v2

    const/16 v26, 0x0

    .line 21
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 22
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->info_string_bill:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    const-string v3, "getApplication<Applicati\u2026.string.info_string_bill)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, -0x1

    .line 23
    invoke-direct/range {v4 .. v29}, Lh6/f;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIILjava/util/Calendar;IIIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i()J
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 2
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 3
    iget v1, v0, Lh6/f;->o:I

    .line 4
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 5
    iget v2, v0, Lh6/f;->q:I

    .line 6
    invoke-virtual {p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 7
    iget v3, v0, Lh6/f;->p:I

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    .line 8
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0xe

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 10
    new-instance v0, Ljava/util/Date;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 11
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()Lcom/daamitt/walnut/app/repository/k;
    .locals 1

    iget-object v0, p0, Lh6/c;->k:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/repository/k;

    return-object v0
.end method

.method public final k(IIII)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    const-string v1, " - "

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const-string v3, " )"

    const-string v4, " ( "

    const-string v5, ", "

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p1, v7, :cond_3

    if-eq p1, v6, :cond_2

    const/4 p3, 0x4

    const/16 v3, 0x20

    if-eq p1, p3, :cond_1

    .line 3
    iget-object p1, p0, Lh6/c;->l:Ljava/util/Calendar;

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p2, p1, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    invoke-static {v0, v7, v7, p2, p1}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v7, v7, p3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v7, v7, p2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object p2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/daamitt/walnut/app/pfm/R$string;->every_year:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v7, v7, p2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p3, p3, 0x6

    .line 12
    rem-int/lit8 p3, p3, 0xc

    invoke-virtual {v0, v7, p3}, Ljava/util/Calendar;->set(II)V

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-static {v0, v7, v7, p2, p3}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 18
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v7, v7, p2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    if-gt v2, v6, :cond_4

    mul-int/lit8 p2, v2, 0x3

    add-int/2addr p2, p3

    .line 19
    rem-int/lit8 p2, p2, 0xc

    invoke-virtual {v0, v7, p2}, Ljava/util/Calendar;->set(II)V

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    invoke-static {v0, v7, v7, v1, p2}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 24
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/daamitt/walnut/app/pfm/R$string;->every_month:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    .line 1
    invoke-static/range {p1 .. p1}, Ljj/j;->u0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh6/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3ffff7

    const-string v6, "Enter name of reminder"

    invoke-static/range {v2 .. v21}, Lh6/f;->a(Lh6/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;II)Lh6/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_2
    new-instance v0, Lh6/d$g;

    const-string v4, "Reminder Added"

    invoke-direct {v0, v4}, Lh6/d$g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    .line 4
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_6

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    .line 6
    :cond_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 7
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_5
    const-wide/16 v6, 0x0

    :goto_6
    move-wide/from16 v22, v6

    .line 8
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_25

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 10
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh6/f;

    .line 11
    iget v8, v7, Lh6/f;->o:I

    .line 12
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh6/f;

    .line 13
    iget v9, v7, Lh6/f;->q:I

    .line 14
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh6/f;

    .line 15
    iget v10, v7, Lh6/f;->p:I

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v0

    .line 16
    invoke-virtual/range {v7 .. v13}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v7, 0xe

    .line 17
    invoke-virtual {v0, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 18
    new-instance v12, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-direct {v12, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 20
    iget-object v0, v0, Lh6/f;->i:Lcom/daamitt/walnut/app/components/Account;

    const/16 v3, 0x3e8

    const-string v7, ""

    if-eqz v0, :cond_17

    .line 21
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 22
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh6/f;

    .line 23
    iget v8, v8, Lh6/f;->l:I

    .line 24
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh6/f;

    .line 25
    iget v9, v9, Lh6/f;->f:I

    if-eq v8, v9, :cond_7

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v8, 0x1

    .line 26
    :goto_8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh6/f;

    .line 27
    iget-wide v10, v10, Lh6/f;->k:D

    .line 28
    invoke-static {v10, v11}, Lu5/e;->D(D)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual/range {p0 .. p0}, Lh6/c;->i()J

    move-result-wide v13

    int-to-long v4, v3

    div-long/2addr v13, v4

    cmp-long v4, v9, v13

    if-nez v4, :cond_a

    .line 30
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh6/f;

    .line 31
    iget v5, v5, Lh6/f;->m:I

    if-eq v4, v5, :cond_9

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v4, 0x1

    :goto_a
    if-eqz v8, :cond_b

    if-nez v4, :cond_b

    const/4 v4, 0x1

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    .line 32
    :goto_b
    iget-object v5, v1, Lh6/c;->m:Ljava/lang/String;

    const-string v8, "recurringTxn"

    invoke-static {v5, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 33
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v4

    and-int/lit8 v4, v4, -0x41

    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh6/f;

    .line 35
    iget v4, v4, Lh6/f;->m:I

    .line 36
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/components/Account;->setEndDate(I)V

    .line 37
    new-instance v4, Landroid/content/Intent;

    const-string v5, "ReloadData"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "RecurringReminderAdded"

    .line 38
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    move-result v2

    const-string v5, "dayCycle"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 41
    iget-wide v8, v2, Lh6/f;->h:J

    long-to-int v2, v8

    const-string v5, "recurringTxnAccountID"

    .line 42
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 44
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh6/f;

    .line 45
    iget-object v5, v5, Lh6/f;->j:Lcom/daamitt/walnut/app/components/Transaction;

    .line 46
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    move-result v8

    .line 47
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    move-result v9

    invoke-static {v9}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionDeltaByType(I)I

    move-result v9

    .line 48
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh6/f;

    .line 49
    iget-wide v10, v10, Lh6/f;->h:J

    long-to-int v11, v10

    .line 50
    invoke-static {v2, v5, v8, v9, v11}, Lcom/daamitt/walnut/app/repository/d;->e(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;III)Lcom/daamitt/walnut/app/components/Transaction;

    .line 51
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v16

    .line 52
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getClusterCycle()I

    move-result v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionType(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2d

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh6/f;

    .line 54
    iget-object v8, v8, Lh6/f;->j:Lcom/daamitt/walnut/app/components/Transaction;

    .line 55
    invoke-static {v8}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/daamitt/walnut/app/utility/d;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    .line 56
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh6/f;

    .line 57
    iget-object v5, v5, Lh6/f;->j:Lcom/daamitt/walnut/app/components/Transaction;

    .line 58
    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v8

    double-to-long v8, v8

    const-string v18, "ReminderAddedForRecurringTxn"

    move-object/from16 v17, v2

    move-wide/from16 v20, v8

    .line 59
    invoke-virtual/range {v16 .. v21}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 60
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v2

    new-instance v5, Lh6/c$a;

    invoke-direct {v5, v1, v4, v6}, Lh6/c$a;-><init>(Lh6/c;Landroid/content/Intent;Lti/d;)V

    const/4 v4, 0x0

    const/4 v8, 0x3

    invoke-static {v2, v6, v4, v5, v8}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    move-object/from16 v5, p1

    goto :goto_e

    .line 61
    :cond_c
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-static {v2, v5}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 62
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v22 .. v23}, Lu5/e;->D(D)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 63
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    move-result v2

    int-to-long v8, v2

    invoke-virtual/range {p0 .. p0}, Lh6/c;->i()J

    move-result-wide v10

    int-to-long v13, v3

    div-long/2addr v10, v13

    cmp-long v2, v8, v10

    if-nez v2, :cond_e

    .line 64
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh6/f;

    .line 65
    iget v8, v8, Lh6/f;->m:I

    if-ne v2, v8, :cond_e

    .line 66
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 67
    iget v2, v2, Lh6/f;->f:I

    .line 68
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh6/f;

    .line 69
    iget v8, v8, Lh6/f;->l:I

    if-eq v2, v8, :cond_d

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v2, 0x1

    :goto_d
    if-nez v2, :cond_f

    .line 70
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    new-instance v2, Lh6/c$b;

    invoke-direct {v2, v1, v6}, Lh6/c$b;-><init>(Lh6/c;Lti/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v6, v3, v2, v4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void

    .line 71
    :cond_f
    :goto_e
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/Account;->setName(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmpg-double v2, v22, v8

    if-nez v2, :cond_10

    const/4 v8, 0x1

    goto :goto_f

    :cond_10
    const/4 v8, 0x0

    :goto_f
    if-nez v8, :cond_11

    .line 72
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 73
    invoke-static/range {v22 .. v23}, Lu5/e;->D(D)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_11
    move-object v8, v7

    :goto_10
    invoke-virtual {v0, v8}, Lcom/daamitt/walnut/app/components/Account;->setPan(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/components/Account;->setDisplayName(Ljava/lang/String;)V

    if-nez v2, :cond_12

    const/4 v2, 0x1

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    :goto_11
    if-nez v2, :cond_13

    .line 75
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 76
    invoke-static/range {v22 .. v23}, Lu5/e;->D(D)I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_13
    move-object v2, v7

    :goto_12
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setDisplayPan(Ljava/lang/String;)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 78
    iget-boolean v2, v2, Lh6/f;->a:Z

    if-eqz v2, :cond_14

    const/16 v2, 0xd

    .line 79
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setType(I)V

    goto :goto_13

    :cond_14
    const/16 v2, 0x19

    .line 80
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setType(I)V

    .line 81
    :goto_13
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    int-to-long v10, v3

    div-long/2addr v8, v10

    long-to-int v2, v8

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setStartDate(I)V

    .line 82
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 83
    iget v2, v2, Lh6/f;->m:I

    .line 84
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setEndDate(I)V

    .line 85
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 86
    iget v2, v2, Lh6/f;->f:I

    .line 87
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setBillType(I)V

    if-eqz v4, :cond_15

    .line 88
    invoke-virtual/range {p0 .. p0}, Lh6/c;->j()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    .line 90
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/a;->m(Lcom/daamitt/walnut/app/components/Account;)I

    .line 91
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 92
    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0}, Lf8/g;->h(Lx0/a;)V

    .line 93
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    new-instance v2, Lh6/c$c;

    invoke-direct {v2, v1, v6}, Lh6/c$c;-><init>(Lh6/c;Lti/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v6, v3, v2, v4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void

    .line 94
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lh6/c;->j()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    .line 96
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    if-ltz v4, :cond_16

    .line 98
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/a;->m(Lcom/daamitt/walnut/app/components/Account;)I

    .line 99
    iget-object v4, v2, Lcom/daamitt/walnut/app/database/a;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v8

    .line 100
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    int-to-long v8, v8

    invoke-virtual {v4, v8, v9}, Lcom/daamitt/walnut/app/database/n;->c(J)V

    .line 101
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/a;->b:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v4

    .line 102
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "accountId"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "accountId = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 106
    iget-object v2, v2, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v9, "walnutTransactions"

    invoke-virtual {v2, v9, v8, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_14

    .line 107
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Did not update Account : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AccountTable"

    invoke-static {v4, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    :goto_14
    sget-object v2, Lqi/i;->a:Lqi/i;

    goto :goto_15

    :cond_17
    move-object v0, v6

    move-object v2, v0

    :goto_15
    if-nez v2, :cond_1d

    .line 109
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 110
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/a;->f(Landroid/content/Context;)I

    move-result v0

    .line 111
    new-instance v2, Lcom/daamitt/walnut/app/components/Account;

    const-wide/16 v8, 0x0

    cmpg-double v4, v22, v8

    if-nez v4, :cond_18

    const/4 v4, 0x1

    goto :goto_16

    :cond_18
    const/4 v4, 0x0

    :goto_16
    if-nez v4, :cond_19

    .line 112
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 113
    invoke-static/range {v22 .. v23}, Lu5/e;->D(D)I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_19
    move-object v4, v7

    .line 114
    :goto_17
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh6/f;

    .line 115
    iget-boolean v8, v8, Lh6/f;->a:Z

    if-eqz v8, :cond_1a

    const/16 v8, 0xd

    goto :goto_18

    :cond_1a
    const/16 v8, 0x19

    .line 116
    :goto_18
    invoke-direct {v2, v5, v4, v8}, Lcom/daamitt/walnut/app/components/Account;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    int-to-long v3, v3

    div-long/2addr v8, v3

    long-to-int v3, v8

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Account;->setStartDate(I)V

    .line 118
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh6/f;

    .line 119
    iget v3, v3, Lh6/f;->m:I

    .line 120
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Account;->setEndDate(I)V

    const/4 v3, 0x1

    add-int/2addr v0, v3

    .line 121
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 122
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 123
    iget v0, v0, Lh6/f;->f:I

    .line 124
    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/components/Account;->setBillType(I)V

    .line 125
    invoke-virtual/range {p0 .. p0}, Lh6/c;->j()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    iget-object v0, v0, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->e(Lcom/daamitt/walnut/app/components/Account;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v2

    and-int/2addr v2, v3

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1c

    .line 128
    :cond_1b
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Account;->setEnabled(Z)V

    .line 129
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, -0x2

    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/components/Account;->setFlags(I)V

    .line 130
    invoke-virtual/range {p0 .. p0}, Lh6/c;->j()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->U2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 132
    :cond_1c
    iget-object v2, v1, Lh6/c;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Account created "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_1d
    new-instance v2, Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {v2, v6, v6, v6}, Lcom/daamitt/walnut/app/components/Statement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 134
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh6/f;

    .line 135
    iget-boolean v3, v3, Lh6/f;->a:Z

    if-eqz v3, :cond_1e

    const/4 v3, 0x7

    const/4 v13, 0x7

    goto :goto_19

    :cond_1e
    const/16 v3, 0x11

    const/16 v13, 0x11

    :goto_19
    move-object v8, v2

    move-wide/from16 v10, v22

    .line 136
    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/components/Statement;->setStatement(Ljava/lang/String;DLjava/util/Date;I)V

    .line 137
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    .line 138
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getInstrumentUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setInstrumentUuidForAccount(Ljava/lang/String;)V

    .line 139
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh6/f;

    .line 140
    iget v3, v3, Lh6/f;->f:I

    .line 141
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Statement;->setBillType(I)V

    .line 142
    invoke-virtual/range {p0 .. p0}, Lh6/c;->j()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v3, v3, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/database/c;->Q3(Lcom/daamitt/walnut/app/components/Statement;)J

    .line 144
    iget-object v3, v1, Lh6/c;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Statement created "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 146
    iget v2, v2, Lh6/f;->m:I

    if-lez v2, :cond_1f

    .line 147
    invoke-virtual/range {p0 .. p0}, Lh6/c;->j()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2, v0}, Lcom/daamitt/walnut/app/database/c;->g(Lcom/daamitt/walnut/app/components/Account;)V

    .line 149
    :cond_1f
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 150
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->X(Landroid/content/Context;)V

    .line 151
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 152
    invoke-static {v2}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v2

    invoke-static {v2}, Lf8/g;->h(Lx0/a;)V

    .line 153
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 154
    iget v2, v2, Lh6/f;->m:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_23

    const/4 v3, 0x2

    if-eq v2, v3, :cond_22

    const/4 v3, 0x3

    if-eq v2, v3, :cond_21

    const/4 v3, 0x4

    if-eq v2, v3, :cond_20

    goto :goto_1a

    .line 155
    :cond_20
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 156
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->yearly:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    .line 157
    :cond_21
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 158
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->half_yearly:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    .line 159
    :cond_22
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 160
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->quarterly:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    .line 161
    :cond_23
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 162
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->monthly:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1a
    const-string v2, "when (viewState.repeatCo\u2026 else -> \"\"\n            }"

    .line 163
    invoke-static {v7, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 165
    iget-object v2, v2, Lh6/f;->v:Ljava/lang/String;

    const-string v3, "ReminderViewActivity"

    .line 166
    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_24

    .line 167
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    .line 168
    iget-object v9, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-wide/16 v12, 0x0

    const-string v10, "UserCreatedBillAdded"

    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1b

    .line 170
    :cond_24
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v16

    .line 171
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-wide/16 v20, 0x1

    const-string v18, "UserCreatedBillAdded"

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v21}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1b
    move-object v9, v0

    goto :goto_1c

    :cond_25
    move-object v9, v6

    .line 173
    :goto_1c
    invoke-static/range {p0 .. p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    new-instance v2, Lh6/c$d;

    invoke-direct {v2, v1, v6}, Lh6/c$d;-><init>(Lh6/c;Lti/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v6, v3, v2, v4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 174
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh6/f;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3ffae3

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-wide/from16 v11, v22

    invoke-static/range {v2 .. v21}, Lh6/f;->a(Lh6/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;II)Lh6/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Z)V
    .locals 22

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh6/f;

    const/4 v3, 0x1

    .line 2
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 3
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->reminder_hint:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    const-string v5, "getApplication<Applicati\u2026g(R.string.reminder_hint)"

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 4
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 5
    sget v11, Lcom/daamitt/walnut/app/pfm/R$string;->info_string_bill:I

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    const-string v11, "getApplication<Applicati\u2026.string.info_string_bill)"

    invoke-static {v1, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const v21, 0x37fffc

    const-wide/16 v11, 0x0

    .line 6
    invoke-static/range {v2 .. v21}, Lh6/f;->a(Lh6/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;II)Lh6/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_receipt:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_phone:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_card:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_home:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_rupee:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_money_transfer:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/daamitt/walnut/app/pfm/R$array;->bill_type:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const-string v4, "getApplication<Applicati\u2026gArray(R.array.bill_type)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lri/e;->W([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    new-instance v3, Lh6/d$h;

    invoke-direct {v3, v2, v1}, Lh6/d$h;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh6/f;

    const/4 v3, 0x0

    .line 19
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 20
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->credit_reminder_hint:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    const-string v5, "getApplication<Applicati\u2026ing.credit_reminder_hint)"

    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 21
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 22
    sget v11, Lcom/daamitt/walnut/app/pfm/R$string;->info_string_credit_reminder:I

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    const-string v11, "getApplication<Applicati\u2026o_string_credit_reminder)"

    invoke-static {v1, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const v21, 0x37fffc

    const-wide/16 v11, 0x0

    .line 23
    invoke-static/range {v2 .. v21}, Lh6/f;->a(Lh6/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;II)Lh6/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_rupee:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_home:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    sget v2, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_loan_disbursement:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "Income Reminder"

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "Rent"

    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "Loan"

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v3, Lh6/d$h;

    invoke-direct {v3, v2, v1}, Lh6/d$h;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Ll7/h0;->g(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final n(Lh6/e;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v2, Lh6/e$e;->a:Lh6/e$e;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 4
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 5
    iget v2, v2, Lh6/f;->o:I

    .line 6
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh6/f;

    .line 7
    iget v3, v3, Lh6/f;->q:I

    .line 8
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh6/f;

    .line 9
    iget v4, v4, Lh6/f;->p:I

    .line 10
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/Calendar;->set(III)V

    .line 11
    new-instance v2, Lh6/d$e;

    invoke-direct {v2, v0}, Lh6/d$e;-><init>(Ljava/util/Calendar;)V

    .line 12
    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 13
    :cond_0
    sget-object v2, Lh6/e$j;->a:Lh6/e$j;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 15
    iget-object v2, v1, Lh6/c;->i:Landroidx/lifecycle/p0;

    .line 16
    iget-wide v5, v0, Lh6/f;->k:D

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v6, "Amount"

    invoke-virtual {v2, v6, v5}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    iget-object v2, v1, Lh6/c;->i:Landroidx/lifecycle/p0;

    .line 19
    iget v5, v0, Lh6/f;->p:I

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "DateDay"

    invoke-virtual {v2, v6, v5}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    iget-object v2, v1, Lh6/c;->i:Landroidx/lifecycle/p0;

    .line 22
    iget v5, v0, Lh6/f;->q:I

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "DateMonth"

    invoke-virtual {v2, v6, v5}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    iget-object v2, v1, Lh6/c;->i:Landroidx/lifecycle/p0;

    .line 25
    iget v5, v0, Lh6/f;->o:I

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "DateYear"

    invoke-virtual {v2, v6, v5}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    iget-object v2, v1, Lh6/c;->i:Landroidx/lifecycle/p0;

    iget-object v5, v1, Lh6/c;->m:Ljava/lang/String;

    const-string v6, "Action"

    invoke-virtual {v2, v6, v5}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object v2, v1, Lh6/c;->i:Landroidx/lifecycle/p0;

    .line 29
    iget-boolean v5, v0, Lh6/f;->r:Z

    .line 30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "reminderEdit"

    invoke-virtual {v2, v6, v5}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    iget-object v2, v1, Lh6/c;->i:Landroidx/lifecycle/p0;

    .line 32
    iget-wide v5, v0, Lh6/f;->g:J

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "TxnId"

    invoke-virtual {v2, v6, v5}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    iget-wide v5, v0, Lh6/f;->h:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_21

    .line 35
    iget-object v0, v1, Lh6/c;->i:Landroidx/lifecycle/p0;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "AccountId"

    invoke-virtual {v0, v3, v2}, Landroidx/lifecycle/p0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 36
    :cond_1
    instance-of v2, v0, Lh6/e$d;

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    check-cast v0, Lh6/e$d;

    .line 37
    iget-object v0, v0, Lh6/e$d;->a:Ljava/lang/String;

    .line 38
    iput-object v0, v1, Lh6/c;->m:Ljava/lang/String;

    .line 39
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 40
    iget-wide v8, v0, Lh6/f;->k:D

    .line 41
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 42
    iget v0, v0, Lh6/f;->o:I

    .line 43
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 44
    iget v2, v2, Lh6/f;->q:I

    .line 45
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh6/f;

    .line 46
    iget v10, v10, Lh6/f;->p:I

    .line 47
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh6/f;

    .line 48
    iget-wide v11, v11, Lh6/f;->g:J

    cmp-long v14, v11, v3

    if-eqz v14, :cond_2

    .line 49
    invoke-virtual/range {p0 .. p0}, Lh6/c;->j()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh6/f;

    .line 50
    iget-wide v14, v12, Lh6/f;->g:J

    .line 51
    invoke-virtual {v11, v14, v15}, Lcom/daamitt/walnut/app/repository/k;->a(J)Lcom/daamitt/walnut/app/components/Transaction;

    move-result-object v11

    move-object/from16 v22, v11

    goto :goto_0

    :cond_2
    const/16 v22, 0x0

    .line 52
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh6/f;

    .line 53
    iget-wide v11, v11, Lh6/f;->h:J

    const/4 v15, 0x0

    cmp-long v14, v11, v3

    if-eqz v14, :cond_6

    .line 54
    invoke-virtual/range {p0 .. p0}, Lh6/c;->j()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 55
    iget-wide v2, v2, Lh6/f;->h:J

    long-to-int v3, v2

    .line 56
    iget-object v0, v0, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0, v3, v15}, Lcom/daamitt/walnut/app/database/c;->Y(IZ)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v0

    const-string v2, "dbHelper.getAccountById(id, excludeDisabled)"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual/range {p0 .. p0}, Lh6/c;->j()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v2

    new-array v3, v7, [I

    .line 58
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh6/f;

    .line 59
    iget-wide v10, v4, Lh6/f;->h:J

    long-to-int v4, v10

    aput v4, v3, v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 60
    iget-object v2, v2, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v16 .. v21}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 62
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Statement;->getBillType()I

    move-result v2

    move v3, v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 63
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh6/f;

    .line 64
    iget-wide v10, v4, Lh6/f;->k:D

    const-wide/16 v16, 0x0

    cmpg-double v4, v10, v16

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    .line 65
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 66
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v4

    const-string v8, "account.pan"

    invoke-static {v4, v8}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 67
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 68
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getStartDate()I

    move-result v10

    int-to-long v10, v10

    const/16 v12, 0x3e8

    int-to-long v13, v12

    mul-long v10, v10, v13

    invoke-virtual {v4, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v10

    .line 70
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 71
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 72
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getEndDate()I

    move-result v6

    move/from16 v20, v2

    move/from16 v25, v3

    move v2, v5

    goto :goto_3

    :cond_6
    move v4, v10

    const/4 v6, 0x0

    const/16 v20, 0x1

    const/16 v25, 0x1

    move v10, v0

    const/4 v0, 0x0

    .line 73
    :goto_3
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 74
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/daamitt/walnut/app/pfm/R$array;->theme_colors_randomized:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v3

    const-string v5, "getApplication<Applicati\u2026.theme_colors_randomized)"

    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 75
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v5

    array-length v11, v3

    rem-int v11, v7, v11

    sub-int/2addr v5, v11

    aget v3, v3, v5

    :goto_4
    move/from16 v32, v3

    goto :goto_5

    .line 76
    :cond_7
    iget-object v5, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 77
    const-class v11, Lcom/daamitt/walnut/app/repository/a;

    monitor-enter v11

    .line 78
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lcom/daamitt/walnut/app/repository/R$array;->theme_colors_randomized:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v12

    .line 79
    invoke-static {v5}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v13, "Pref-AccountColorIndex"

    const/4 v14, -0x1

    .line 80
    invoke-interface {v5, v13, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    add-int/2addr v5, v7

    .line 81
    array-length v12, v12

    rem-int/2addr v5, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit v11

    .line 83
    array-length v11, v3

    rem-int/2addr v5, v11

    aget v3, v3, v5

    goto :goto_4

    :goto_5
    if-eqz v22, :cond_9

    .line 84
    invoke-virtual/range {v22 .. v22}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual/range {v22 .. v22}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "transaction.placeName"

    goto :goto_6

    :cond_8
    invoke-virtual/range {v22 .. v22}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    const-string v5, "transaction.pos"

    :goto_6
    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    if-eqz v0, :cond_a

    .line 85
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    :goto_7
    move-object/from16 v17, v3

    goto :goto_8

    :cond_a
    const/16 v17, 0x0

    :goto_8
    double-to-int v3, v8

    if-eqz v3, :cond_b

    .line 86
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v19, v13

    goto :goto_9

    :cond_b
    const/16 v19, 0x0

    .line 87
    :goto_9
    invoke-virtual {v1, v6, v10, v2, v4}, Lh6/c;->k(IIII)Ljava/lang/String;

    move-result-object v30

    .line 88
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lh6/f;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v15, v3

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v31, 0x0

    const v33, 0x2a20cb

    move-object/from16 v21, v0

    move-wide/from16 v23, v8

    move/from16 v26, v6

    move/from16 v27, v10

    move/from16 v28, v4

    move/from16 v29, v2

    invoke-static/range {v14 .. v33}, Lh6/f;->a(Lh6/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;II)Lh6/f;

    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    .line 90
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v0

    const/16 v2, 0x19

    if-eq v0, v2, :cond_c

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    :cond_d
    :goto_a
    invoke-virtual {v1, v7}, Lh6/c;->m(Z)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    .line 91
    monitor-exit v11

    throw v0

    .line 92
    :cond_e
    instance-of v2, v0, Lh6/e$b;

    if-eqz v2, :cond_10

    check-cast v0, Lh6/e$b;

    .line 93
    iget-object v0, v0, Lh6/e$b;->a:Ljava/lang/String;

    .line 94
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 95
    new-instance v2, Lh6/d$a;

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    iget-object v4, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 98
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->save:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 100
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->bill_question:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 101
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 102
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->yes:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getApplication<Applicati\u2026).getString(R.string.yes)"

    invoke-static {v5, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 104
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->no:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "getApplication<Applicati\u2026().getString(R.string.no)"

    invoke-static {v6, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v7, Lh6/a;

    invoke-direct {v7, v1}, Lh6/a;-><init>(Ljava/lang/Object;)V

    .line 106
    new-instance v8, Lh6/b;

    invoke-direct {v8, v1}, Lh6/b;-><init>(Ljava/lang/Object;)V

    move-object v3, v2

    .line 107
    invoke-direct/range {v3 .. v8}, Lh6/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laj/p;Laj/a;)V

    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 108
    :cond_f
    sget-object v0, Lh6/d$d;->a:Lh6/d$d;

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 109
    :cond_10
    instance-of v2, v0, Lh6/e$g;

    if-eqz v2, :cond_11

    check-cast v0, Lh6/e$g;

    .line 110
    iget-object v2, v0, Lh6/e$g;->a:Ljava/lang/String;

    .line 111
    iget-object v0, v0, Lh6/e$g;->b:Ljava/lang/String;

    .line 112
    invoke-virtual {v1, v2, v0}, Lh6/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    .line 113
    :cond_11
    instance-of v2, v0, Lh6/e$f;

    if-eqz v2, :cond_12

    check-cast v0, Lh6/e$f;

    .line 114
    iget v2, v0, Lh6/e$f;->a:I

    move v15, v2

    .line 115
    iget v3, v0, Lh6/e$f;->b:I

    move/from16 v17, v3

    .line 116
    iget v4, v0, Lh6/e$f;->c:I

    move/from16 v16, v4

    .line 117
    iget-object v5, v0, Lh6/e$f;->d:Ljava/lang/String;

    .line 118
    iget-object v7, v0, Lh6/e$f;->e:Ljava/lang/String;

    .line 119
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 120
    iget v0, v0, Lh6/f;->m:I

    .line 121
    invoke-virtual {v1, v0, v2, v3, v4}, Lh6/c;->k(IIII)Ljava/lang/String;

    move-result-object v18

    .line 122
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh6/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3a3feb

    invoke-static/range {v2 .. v21}, Lh6/f;->a(Lh6/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;II)Lh6/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 123
    :cond_12
    instance-of v2, v0, Lh6/e$c;

    if-eqz v2, :cond_1d

    check-cast v0, Lh6/e$c;

    .line 124
    iget v2, v0, Lh6/e$c;->a:I

    .line 125
    iget-object v11, v0, Lh6/e$c;->b:Ljava/lang/String;

    .line 126
    iget-object v13, v0, Lh6/e$c;->c:Ljava/lang/String;

    .line 127
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 128
    iget-boolean v0, v0, Lh6/f;->a:Z

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eqz v0, :cond_19

    if-eqz v2, :cond_18

    if-eq v2, v7, :cond_17

    if-eq v2, v5, :cond_16

    if-eq v2, v4, :cond_15

    if-eq v2, v3, :cond_14

    if-eq v2, v6, :cond_13

    goto :goto_b

    :cond_13
    const/4 v5, 0x6

    const/4 v14, 0x6

    goto :goto_d

    :cond_14
    const/4 v14, 0x5

    goto :goto_d

    :cond_15
    const/4 v14, 0x4

    goto :goto_d

    :cond_16
    const/4 v14, 0x2

    goto :goto_d

    :cond_17
    const/4 v14, 0x3

    goto :goto_d

    :cond_18
    :goto_b
    const/4 v14, 0x1

    goto :goto_d

    :cond_19
    if-eqz v2, :cond_1c

    if-eq v2, v7, :cond_1b

    if-eq v2, v5, :cond_1a

    goto :goto_c

    :cond_1a
    const/16 v5, 0xc

    const/16 v14, 0xc

    goto :goto_d

    :cond_1b
    const/16 v5, 0xb

    const/16 v14, 0xb

    goto :goto_d

    :cond_1c
    :goto_c
    const/16 v5, 0xa

    const/16 v14, 0xa

    .line 129
    :goto_d
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lh6/f;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fffcb

    invoke-static/range {v8 .. v27}, Lh6/f;->a(Lh6/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;II)Lh6/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 130
    :cond_1d
    instance-of v2, v0, Lh6/e$a;

    if-eqz v2, :cond_1e

    check-cast v0, Lh6/e$a;

    goto :goto_e

    .line 131
    :cond_1e
    instance-of v2, v0, Lh6/e$h;

    if-eqz v2, :cond_1f

    check-cast v0, Lh6/e$h;

    .line 132
    iget v2, v0, Lh6/e$h;->a:I

    move v14, v2

    .line 133
    iget-object v5, v0, Lh6/e$h;->b:Ljava/lang/String;

    .line 134
    iget-object v7, v0, Lh6/e$h;->c:Ljava/lang/String;

    .line 135
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    .line 136
    iget v0, v0, Lh6/f;->o:I

    .line 137
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh6/f;

    .line 138
    iget v3, v3, Lh6/f;->q:I

    .line 139
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh6/f;

    .line 140
    iget v4, v4, Lh6/f;->p:I

    .line 141
    invoke-virtual {v1, v2, v0, v3, v4}, Lh6/c;->k(IIII)Ljava/lang/String;

    move-result-object v18

    .line 142
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh6/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3befeb

    invoke-static/range {v2 .. v21}, Lh6/f;->a(Lh6/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Transaction;DIIIIILjava/lang/String;Ljava/lang/String;II)Lh6/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_e

    .line 143
    :cond_1f
    instance-of v2, v0, Lh6/e$i;

    if-eqz v2, :cond_21

    .line 144
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/f;

    .line 145
    iget-object v2, v2, Lh6/f;->i:Lcom/daamitt/walnut/app/components/Account;

    if-nez v2, :cond_20

    .line 146
    check-cast v0, Lh6/e$i;

    .line 147
    iget-boolean v0, v0, Lh6/e$i;->a:Z

    .line 148
    invoke-virtual {v1, v0}, Lh6/c;->m(Z)V

    goto :goto_e

    .line 149
    :cond_20
    new-instance v0, Lh6/d$g;

    const-string v2, "Type of the reminder can not be changed"

    invoke-direct {v0, v2}, Lh6/d$g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_21
    :goto_e
    return-void
.end method
