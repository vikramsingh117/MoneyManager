.class public Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;
.super Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;
.source "BillReviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Account;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;-><init>(Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;Lcom/daamitt/walnut/app/components/Account;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->n:I

    .line 3
    iput p1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->o:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/SpendBarData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x5

    if-le v3, v4, :cond_0

    iget v3, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->o:I

    sub-int/2addr v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move v4, v3

    :goto_1
    add-int/lit8 v5, v3, 0x6

    if-ge v4, v5, :cond_3

    .line 4
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v4, :cond_1

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Statement;

    goto :goto_2

    :cond_1
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_2

    .line 5
    new-instance v12, Lcom/daamitt/walnut/app/components/SpendBarData;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->j:Ljava/text/SimpleDateFormat;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v8

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/daamitt/walnut/app/components/SpendBarData;-><init>(Ljava/lang/String;DJ)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 6
    :cond_2
    new-instance v5, Lcom/daamitt/walnut/app/components/SpendBarData;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-string v14, "-"

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, Lcom/daamitt/walnut/app/components/SpendBarData;-><init>(Ljava/lang/String;DJ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v1

    :cond_4
    return-object v2
.end method

.method public c()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->j:Ljava/text/SimpleDateFormat;

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->g:Ljava/util/Calendar;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->h:Ljava/util/Calendar;

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->g:Ljava/util/Calendar;

    .line 3
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->h:Ljava/util/Calendar;

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->g:Ljava/util/Calendar;

    .line 4
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->h:Ljava/util/Calendar;

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "dd MMM HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->g:Ljava/util/Calendar;

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->h:Ljava/util/Calendar;

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->g:Ljava/util/Calendar;

    .line 7
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->h:Ljava/util/Calendar;

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->g:Ljava/util/Calendar;

    .line 8
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->h:Ljava/util/Calendar;

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v1, v2, :cond_2

    const/4 v5, 0x1

    :cond_2
    if-nez v5, :cond_3

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->i:Ljava/text/SimpleDateFormat;

    .line 10
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->g:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->h:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " - "

    .line 12
    invoke-static {v1, v2, v0}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .locals 10

    const/4 v0, 0x2

    int-to-double v0, v0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->d:Ljava/util/Calendar;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Statement;

    .line 5
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iput v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->n:I

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    if-gt v2, v3, :cond_2

    .line 9
    iget v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->n:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->o:I

    const/4 v0, -0x5

    .line 10
    iget v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->n:I

    add-int/2addr v0, v1

    return v0

    .line 11
    :cond_2
    iget v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->n:I

    if-gt v2, v0, :cond_3

    add-int/lit8 v0, v2, -0x5

    goto :goto_2

    :cond_3
    if-gt v1, v0, :cond_4

    neg-int v0, v1

    goto :goto_2

    :cond_4
    neg-int v0, v0

    :goto_2
    sub-int/2addr v2, v0

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iput v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->o:I

    return v0
.end method

.method public g()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Transaction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    iget v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->n:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/Statement;

    .line 3
    iget v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->n:I

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->c:Ljava/util/ArrayList;

    iget v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$k;->n:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Statement;

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->g:Ljava/util/Calendar;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->h:Ljava/util/Calendar;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->g:Ljava/util/Calendar;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->h:Ljava/util/Calendar;

    invoke-virtual {p0, v0, v1}, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity$h;->f(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method
