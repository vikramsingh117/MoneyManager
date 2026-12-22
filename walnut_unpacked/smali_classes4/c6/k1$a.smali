.class public final Lc6/k1$a;
.super Lvi/i;
.source "PfmLayoutTagsVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/k1;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lc6/k;",
        ">;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.pfmlayoutscreen.PfmLayoutTagsVM$reloadTags$1"
    f = "PfmLayoutTagsVM.kt"
    l = {
        0x7a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lc6/k1;


# direct methods
.method public constructor <init>(Lc6/k1;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/k1;",
            "Lti/d<",
            "-",
            "Lc6/k1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/k1$a;->s:Lc6/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lc6/k1$a;

    iget-object v1, p0, Lc6/k1$a;->s:Lc6/k1;

    invoke-direct {v0, v1, p2}, Lc6/k1$a;-><init>(Lc6/k1;Lti/d;)V

    iput-object p1, v0, Lc6/k1$a;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc6/k1$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc6/k1$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc6/k1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lc6/k1$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Lc6/k1$a;->r:Ljava/lang/Object;

    check-cast v2, Lnj/e;

    .line 4
    sget-object v4, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v5, v0, Lc6/k1$a;->s:Lc6/k1;

    .line 5
    iget-object v5, v5, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v6, "getApplication()"

    .line 6
    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v7

    .line 7
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 8
    iget-object v4, v0, Lc6/k1$a;->s:Lc6/k1;

    .line 9
    iget-object v4, v4, Lc6/k1;->k:Ljava/util/Calendar;

    .line 10
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    .line 11
    iget-object v4, v0, Lc6/k1$a;->s:Lc6/k1;

    .line 12
    iget-object v4, v4, Lc6/k1;->l:Ljava/util/Calendar;

    .line 13
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x400

    .line 14
    invoke-static/range {v7 .. v16}, Lcom/daamitt/walnut/app/repository/s;->g(Lcom/daamitt/walnut/app/repository/s;[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZI)Ljava/util/ArrayList;

    move-result-object v4

    .line 15
    iget-object v5, v0, Lc6/k1$a;->s:Lc6/k1;

    .line 16
    iget-object v5, v5, Lc6/k1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 17
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->z0()Ljava/util/ArrayList;

    move-result-object v5

    .line 18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x5

    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_d

    .line 20
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Tag;

    .line 22
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 23
    new-instance v10, Lcom/daamitt/walnut/app/components/Tag;

    invoke-direct {v10}, Lcom/daamitt/walnut/app/components/Tag;-><init>()V

    .line 24
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/daamitt/walnut/app/components/Tag;->setTag(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v9

    const-string v11, "tag.tag"

    invoke-static {v9, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v5, :cond_4

    .line 28
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v9, 0x1

    :goto_2
    if-nez v9, :cond_4

    .line 29
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v9

    const-string v11, "txn.txnTags"

    invoke-static {v9, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljj/c;

    const-string v12, ","

    invoke-direct {v11, v12}, Ljj/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljj/c;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v9

    .line 30
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    .line 31
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v9, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    .line 32
    :cond_7
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_9

    .line 33
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 34
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_8

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_7

    .line 35
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    add-int/2addr v11, v3

    invoke-static {v9, v11}, Lri/i;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    goto :goto_4

    .line 36
    :cond_9
    sget-object v9, Lri/k;->p:Lri/k;

    :goto_4
    new-array v11, v10, [Ljava/lang/String;

    .line 37
    invoke-interface {v9, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    const-string v11, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v9, v11}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast v9, [Ljava/lang/String;

    .line 39
    array-length v11, v9

    :goto_5
    if-ge v10, v11, :cond_4

    aget-object v12, v9, v10

    .line 40
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/Tag;

    if-eqz v12, :cond_b

    .line 41
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isNotAnExpense()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v13

    if-eqz v13, :cond_a

    .line 42
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide v13

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v15

    add-double/2addr v13, v15

    invoke-virtual {v12, v13, v14}, Lcom/daamitt/walnut/app/components/Tag;->setAmount(D)V

    .line 43
    :cond_a
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result v13

    add-int/2addr v13, v3

    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/components/Tag;->setCount(I)V

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 44
    :cond_c
    sget-object v4, Lcom/daamitt/walnut/app/pfm/i1;->s:Lcom/daamitt/walnut/app/pfm/i1;

    invoke-static {v6, v4}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 46
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v7, :cond_e

    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 48
    :cond_e
    iget-object v4, v0, Lc6/k1$a;->s:Lc6/k1;

    .line 49
    invoke-virtual {v4}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc6/k;

    .line 50
    sget-object v4, Ll7/j$a;->a:Ll7/j$a;

    .line 51
    invoke-static {v6, v7}, Lri/i;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    instance-of v6, v5, Ljava/util/ArrayList;

    if-eqz v6, :cond_f

    check-cast v5, Ljava/util/ArrayList;

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    :cond_10
    new-instance v6, Lc6/k;

    invoke-direct {v6, v4, v5}, Lc6/k;-><init>(Ll7/j;Ljava/util/ArrayList;)V

    .line 53
    iput v3, v0, Lc6/k1$a;->q:I

    invoke-interface {v2, v6, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    .line 54
    :cond_11
    :goto_7
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
