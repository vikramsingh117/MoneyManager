.class public final Lcom/daamitt/walnut/app/components/Bank;
.super Ljava/lang/Object;
.source "Bank.kt"


# instance fields
.field private accountBalances:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private accountNumbers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bankCompleteName:Ljava/lang/String;

.field private bankName:Ljava/lang/String;

.field private expanded:Z

.field private primaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

.field private progress:Z

.field private secondaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;",
            "Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "primaryContact"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bankName"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bankCompleteName"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Bank;->primaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    .line 2
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/Bank;->secondaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/Bank;->bankName:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/daamitt/walnut/app/components/Bank;->bankCompleteName:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    .line 6
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/Bank;->accountBalances:Ljava/util/ArrayList;

    .line 7
    iput-boolean p7, p0, Lcom/daamitt/walnut/app/components/Bank;->expanded:Z

    .line 8
    iput-boolean p8, p0, Lcom/daamitt/walnut/app/components/Bank;->progress:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZILbj/e;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    .line 9
    invoke-direct/range {v3 .. v11}, Lcom/daamitt/walnut/app/components/Bank;-><init>(Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/Bank;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZILjava/lang/Object;)Lcom/daamitt/walnut/app/components/Bank;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/Bank;->primaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/daamitt/walnut/app/components/Bank;->secondaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/Bank;->bankName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/daamitt/walnut/app/components/Bank;->bankCompleteName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/daamitt/walnut/app/components/Bank;->accountBalances:Ljava/util/ArrayList;

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/daamitt/walnut/app/components/Bank;->expanded:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/daamitt/walnut/app/components/Bank;->progress:Z

    goto :goto_7

    :cond_7
    move/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/daamitt/walnut/app/components/Bank;->copy(Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)Lcom/daamitt/walnut/app/components/Bank;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->primaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    return-object v0
.end method

.method public final component2()Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->secondaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->bankCompleteName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component6()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->accountBalances:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Bank;->expanded:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Bank;->progress:Z

    return v0
.end method

.method public final copy(Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)Lcom/daamitt/walnut/app/components/Bank;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;",
            "Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;ZZ)",
            "Lcom/daamitt/walnut/app/components/Bank;"
        }
    .end annotation

    const-string v0, "primaryContact"

    move-object v2, p1

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bankName"

    move-object v4, p3

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bankCompleteName"

    move-object v5, p4

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/Bank;

    move-object v1, v0

    move-object v3, p2

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/daamitt/walnut/app/components/Bank;-><init>(Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/Bank;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/Bank;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->primaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/Bank;->primaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->secondaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/Bank;->secondaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->bankName:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/Bank;->bankName:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->bankCompleteName:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/Bank;->bankCompleteName:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->accountBalances:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/Bank;->accountBalances:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/Bank;->expanded:Z

    iget-boolean v3, p1, Lcom/daamitt/walnut/app/components/Bank;->expanded:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/Bank;->progress:Z

    iget-boolean p1, p1, Lcom/daamitt/walnut/app/components/Bank;->progress:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAccountBalances()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->accountBalances:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getAccountNumberList()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "xx"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v3, ", xx"

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final getAccountNumbers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getAccountNumbersWithXXAndBalance(Ljava/text/NumberFormat;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/text/NumberFormat;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "nf"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "xx"

    const-string v6, " - Account Balance "

    .line 4
    invoke-static {v5, v4, v6}, Landroidx/activity/result/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 5
    iget-object v5, p0, Lcom/daamitt/walnut/app/components/Bank;->accountBalances:Ljava/util/ArrayList;

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "accountBalances!![i]"

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getBankCompleteName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->bankCompleteName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBankName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->bankName:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Bank;->expanded:Z

    return v0
.end method

.method public final getPrimaryContact()Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->primaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    return-object v0
.end method

.method public final getProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/Bank;->progress:Z

    return v0
.end method

.method public final getSecondaryContact()Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->secondaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/Bank;->primaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->secondaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->bankName:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 1
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->bankCompleteName:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->accountBalances:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/Bank;->expanded:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/Bank;->progress:Z

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAccountBalances(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Bank;->accountBalances:Ljava/util/ArrayList;

    return-void
.end method

.method public final setAccountNumbers(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    return-void
.end method

.method public final setBankCompleteName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Bank;->bankCompleteName:Ljava/lang/String;

    return-void
.end method

.method public final setBankName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Bank;->bankName:Ljava/lang/String;

    return-void
.end method

.method public final setExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Bank;->expanded:Z

    return-void
.end method

.method public final setPrimaryContact(Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Bank;->primaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    return-void
.end method

.method public final setProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/Bank;->progress:Z

    return-void
.end method

.method public final setSecondaryContact(Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/Bank;->secondaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Bank(primaryContact="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->primaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryContact="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->secondaryContact:Lcom/daamitt/walnut/app/components/AccountMiscInfo$BalanceContactInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bankName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->bankName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankCompleteName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->bankCompleteName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accountNumbers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->accountNumbers:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountBalances="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/Bank;->accountBalances:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/Bank;->expanded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/Bank;->progress:Z

    const/16 v2, 0x29

    .line 3
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/e;->b(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
