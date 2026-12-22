.class public final Lcom/daamitt/walnut/app/repository/v0;
.super Lvi/i;
.source "NetworkBoundResourceUtil.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
        ">;>;>;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$getW369UserBillsDetails$$inlined$networkBoundResource$default$1"
    f = "W369Repository.kt"
    l = {
        0x84,
        0x3f,
        0x94,
        0x95,
        0x96,
        0xd0,
        0xd2,
        0xd4,
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Ljava/lang/Cloneable;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Exception;

.field public final synthetic u:Lv6/d;

.field public final synthetic v:Lv6/d;

.field public w:Ljava/io/Serializable;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/Iterator;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lti/d;Lv6/d;Lv6/d;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/v0;->t:Ljava/lang/Exception;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    iput-object p4, p0, Lcom/daamitt/walnut/app/repository/v0;->v:Lv6/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 4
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

    new-instance v0, Lcom/daamitt/walnut/app/repository/v0;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/v0;->t:Ljava/lang/Exception;

    iget-object v2, p0, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/v0;->v:Lv6/d;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/daamitt/walnut/app/repository/v0;-><init>(Ljava/lang/Exception;Lti/d;Lv6/d;Lv6/d;)V

    iput-object p1, v0, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/v0;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/v0;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v1, p0

    const-string v0, "CreditRepository"

    sget-object v2, Lui/a;->p:Lui/a;

    iget v3, v1, Lcom/daamitt/walnut/app/repository/v0;->r:I

    const-string v4, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    const-string v5, "w369UserBillSanction.sanctionId"

    packed-switch v3, :pswitch_data_0

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :pswitch_0
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_1d

    .line 3
    :pswitch_1
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->z:Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->y:Ljava/util/Iterator;

    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/v0;->x:Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    check-cast v9, Lnj/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v1

    goto/16 :goto_11

    .line 4
    :pswitch_2
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->z:Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->y:Ljava/util/Iterator;

    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/v0;->x:Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    check-cast v9, Lnj/e;

    :try_start_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v1

    goto/16 :goto_10

    .line 5
    :pswitch_3
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->z:Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->y:Ljava/util/Iterator;

    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/v0;->x:Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    check-cast v9, Lnj/e;

    :try_start_2
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, v1

    goto/16 :goto_f

    .line 6
    :pswitch_4
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    check-cast v0, Lv2/c2;

    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lnj/e;

    :try_start_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_6

    .line 7
    :pswitch_5
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    check-cast v0, Lv2/c2;

    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lnj/e;

    :try_start_4
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_5

    .line 8
    :pswitch_6
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    check-cast v0, Lv2/c2;

    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lnj/e;

    :try_start_5
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v10, v1

    goto/16 :goto_19

    .line 9
    :pswitch_7
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    check-cast v3, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v3

    goto/16 :goto_3

    .line 10
    :pswitch_8
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    check-cast v3, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_2

    .line 11
    :pswitch_9
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    check-cast v3, Lnj/e;

    .line 12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v9, v1, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    invoke-interface {v9}, Lv6/d;->Q()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    .line 17
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object v11, v1, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getSanctionId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lv6/d;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    .line 20
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 21
    iget-object v13, v1, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    .line 22
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->get_id()J

    move-result-wide v14

    .line 23
    invoke-interface {v13, v14, v15}, Lv6/d;->g(J)Ljava/util/List;

    move-result-object v13

    .line 24
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getBillDetailsList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 27
    :cond_2
    new-instance v7, Lnj/g;

    invoke-direct {v7, v6}, Lnj/g;-><init>(Ljava/lang/Object;)V

    .line 28
    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, Lcom/daamitt/walnut/app/repository/v0;->r:I

    invoke-static {v7, v1}, Lu5/e;->t(Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    .line 29
    :cond_3
    :goto_2
    new-instance v7, Lcom/daamitt/walnut/app/utility/Resource$b;

    invoke-direct {v7, v6}, Lcom/daamitt/walnut/app/utility/Resource$b;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Lcom/daamitt/walnut/app/repository/v0;->r:I

    invoke-interface {v3, v7, v1}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :goto_3
    :try_start_6
    const-string v3, "Getting W369 user bill details"

    .line 30
    invoke-static {v0, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object v3, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    const-string v6, "context"

    if-eqz v3, :cond_18

    .line 32
    :try_start_7
    invoke-static {v3}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 33
    invoke-static {v3, v6}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object v3

    .line 34
    new-instance v6, Lv2/j2;

    invoke-direct {v6}, Lv2/j2;-><init>()V

    .line 35
    invoke-virtual {v6}, Lv2/j2;->g()Lv2/j2;

    .line 36
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v7, Lu2/a$b0;

    invoke-direct {v7, v3}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 38
    new-instance v3, Lu2/a$b0$c;

    invoke-direct {v3, v7, v6}, Lu2/a$b0$c;-><init>(Lu2/a$b0;Lv2/j2;)V

    .line 39
    invoke-virtual {v3}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/c2;

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Received W369 user bill details : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "w369BillsDetails"

    .line 41
    invoke-static {v3, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "saveFetchResult"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 42
    :try_start_8
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->v:Lv6/d;

    iput-object v9, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    iput-object v6, v1, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    const/4 v7, 0x3

    iput v7, v1, Lcom/daamitt/walnut/app/repository/v0;->r:I

    invoke-interface {v0, v1}, Lv6/d;->a(Lti/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v0, v3

    move-object v3, v6

    .line 43
    :goto_4
    :try_start_9
    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/v0;->v:Lv6/d;

    iput-object v9, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    const/4 v7, 0x4

    iput v7, v1, Lcom/daamitt/walnut/app/repository/v0;->r:I

    invoke-interface {v6, v1}, Lv6/d;->K(Lti/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    .line 44
    :cond_5
    :goto_5
    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/v0;->v:Lv6/d;

    iput-object v9, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    const/4 v7, 0x5

    iput v7, v1, Lcom/daamitt/walnut/app/repository/v0;->r:I

    invoke-interface {v6, v1}, Lv6/d;->E(Lti/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    .line 45
    :cond_6
    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 46
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-virtual {v0}, Lv2/c2;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    move-object v10, v1

    :goto_7
    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv2/y1;

    .line 50
    new-instance v15, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    .line 51
    invoke-virtual {v11}, Lv2/y1;->k()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v11}, Lv2/y1;->j()Ljava/lang/String;

    move-result-object v14

    .line 53
    invoke-virtual {v11}, Lv2/y1;->g()Lv2/a2;

    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    move-object/from16 p1, v2

    const-wide/16 v1, 0x0

    if-eqz v12, :cond_7

    :try_start_b
    invoke-virtual {v11}, Lv2/y1;->g()Lv2/a2;

    move-result-object v12

    invoke-virtual {v12}, Lv2/a2;->g()Ljava/lang/Double;

    move-result-object v12

    goto :goto_8

    .line 54
    :cond_7
    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v1, v2}, Ljava/lang/Double;-><init>(D)V

    :goto_8
    const-string v1, "if (w369UserBillSanction\u2026ableAmount.value else 0.0"

    .line 55
    invoke-static {v12, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 56
    invoke-virtual {v11}, Lv2/y1;->m()Lv2/a2;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v11}, Lv2/y1;->m()Lv2/a2;

    move-result-object v12

    invoke-virtual {v12}, Lv2/a2;->g()Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    goto :goto_9

    .line 57
    :cond_8
    new-instance v12, Ljava/lang/Double;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    :try_start_c
    invoke-direct {v12, v9, v10}, Ljava/lang/Double;-><init>(D)V

    :goto_9
    const-string v9, "if (w369UserBillSanction\u2026isedAmount.value else 0.0"

    .line 58
    invoke-static {v12, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    .line 59
    invoke-virtual {v11}, Lv2/y1;->l()Lv2/a2;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v11}, Lv2/y1;->l()Lv2/a2;

    move-result-object v12

    invoke-virtual {v12}, Lv2/a2;->g()Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    goto :goto_a

    .line 60
    :cond_9
    new-instance v12, Ljava/lang/Double;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    const-wide/16 v3, 0x0

    :try_start_d
    invoke-direct {v12, v3, v4}, Ljava/lang/Double;-><init>(D)V

    :goto_a
    const-string v3, "if (w369UserBillSanction\u2026tionAmount.value else 0.0"

    .line 61
    invoke-static {v12, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    .line 62
    invoke-virtual {v11}, Lv2/y1;->h()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x40

    const/16 v24, 0x0

    move-object v12, v15

    move-object v3, v15

    move-wide v15, v1

    move-wide/from16 v17, v9

    .line 63
    invoke-direct/range {v12 .. v24}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLjava/lang/String;Ljava/util/ArrayList;ILbj/e;)V

    .line 64
    invoke-virtual {v11}, Lv2/y1;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/r2;

    .line 66
    new-instance v4, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    .line 67
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-long v9, v9

    const-wide/16 v12, 0x1

    add-long v30, v9, v12

    .line 68
    invoke-virtual {v11}, Lv2/y1;->k()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v2}, Lv2/r2;->h()Ljava/lang/Long;

    move-result-object v10

    const-string v14, "w369UserBillDetails.billDueDate"

    invoke-static {v10, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    .line 70
    invoke-virtual {v2}, Lv2/r2;->j()Ljava/lang/Long;

    move-result-object v10

    const-string v14, "w369UserBillDetails.billGenerationDate"

    invoke-static {v10, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    .line 71
    invoke-virtual {v2}, Lv2/r2;->n()Ljava/lang/Long;

    move-result-object v10

    const-string v14, "w369UserBillDetails.billStartDate"

    invoke-static {v10, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    .line 72
    invoke-virtual {v2}, Lv2/r2;->i()Ljava/lang/Long;

    move-result-object v10

    const-string v14, "w369UserBillDetails.billEndDate"

    invoke-static {v10, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    .line 73
    invoke-virtual {v2}, Lv2/r2;->g()Lv2/z1;

    move-result-object v10

    invoke-virtual {v10}, Lpd/a;->toString()Ljava/lang/String;

    move-result-object v41

    .line 74
    invoke-virtual {v2}, Lv2/r2;->o()Ljava/lang/String;

    move-result-object v10

    const-string v14, "w369UserBillDetails.billStatus"

    invoke-static {v10, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v15, v28

    invoke-static {v10, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v2}, Lv2/r2;->m()Ljava/lang/String;

    move-result-object v12

    const-string v13, "w369UserBillDetails.billPaymentStatus"

    invoke-static {v12, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v2}, Lv2/r2;->q()Ljava/lang/Boolean;

    move-result-object v44

    .line 77
    invoke-virtual {v2}, Lv2/r2;->l()Ljava/lang/String;

    move-result-object v45

    .line 78
    invoke-virtual {v2}, Lv2/r2;->k()Ljava/lang/String;

    move-result-object v46

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x7000

    const/16 v53, 0x0

    move-object/from16 v29, v4

    move-object/from16 v32, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v12

    .line 79
    invoke-direct/range {v29 .. v53}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    .line 80
    invoke-virtual {v2}, Lv2/r2;->p()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv2/b2;

    .line 82
    new-instance v10, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;

    .line 83
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v16, 0x1

    add-long v29, v12, v16

    .line 84
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->get_id()J

    move-result-wide v31

    .line 85
    invoke-virtual {v9}, Lv2/b2;->i()Ljava/lang/String;

    move-result-object v12

    const-string v13, "w369UserBillDrawdown.trancheId"

    invoke-static {v12, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {v9}, Lv2/b2;->g()Ljava/lang/String;

    move-result-object v34

    .line 87
    invoke-virtual {v9}, Lv2/b2;->h()Lv2/a2;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v9}, Lv2/b2;->h()Lv2/a2;

    move-result-object v9

    invoke-virtual {v9}, Lv2/a2;->g()Ljava/lang/Double;

    move-result-object v9

    goto :goto_d

    .line 88
    :cond_a
    new-instance v9, Ljava/lang/Double;

    const-wide/16 v13, 0x0

    invoke-direct {v9, v13, v14}, Ljava/lang/Double;-><init>(D)V

    :goto_d
    const-string v13, "if (w369UserBillDrawdown\u2026eDueAmount.value else 0.0"

    .line 89
    invoke-static {v9, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    move-object/from16 v28, v10

    move-object/from16 v33, v12

    .line 90
    invoke-direct/range {v28 .. v36}, Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;-><init>(JJLjava/lang/String;Ljava/lang/String;D)V

    .line 91
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 92
    :cond_b
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 93
    :cond_c
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v15

    goto/16 :goto_b

    :cond_d
    move-object/from16 v15, v28

    .line 94
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getBillDetailsList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_e
    move-object/from16 v15, v28

    .line 95
    :goto_e
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v1, :cond_12

    move-object/from16 v1, v26

    .line 97
    :try_start_e
    iget-object v2, v1, Lcom/daamitt/walnut/app/repository/v0;->v:Lv6/d;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v9, v25

    :try_start_f
    iput-object v9, v1, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    iput-object v6, v1, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    iput-object v7, v1, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    iput-object v8, v1, Lcom/daamitt/walnut/app/repository/v0;->x:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/v0;->y:Ljava/util/Iterator;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 v3, v27

    :try_start_10
    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/v0;->z:Ljava/lang/String;

    const/4 v4, 0x6

    iput v4, v1, Lcom/daamitt/walnut/app/repository/v0;->r:I

    invoke-interface {v2, v6, v1}, Lv6/d;->D(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-object/from16 v4, p1

    if-ne v2, v4, :cond_f

    return-object v4

    :cond_f
    move-object v10, v1

    move-object v2, v4

    move-object v4, v15

    move-object/from16 v54, v8

    move-object v8, v6

    move-object/from16 v6, v54

    .line 98
    :goto_f
    :try_start_11
    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 99
    iget-object v1, v10, Lcom/daamitt/walnut/app/repository/v0;->v:Lv6/d;

    iput-object v9, v10, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    iput-object v8, v10, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    iput-object v7, v10, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    iput-object v6, v10, Lcom/daamitt/walnut/app/repository/v0;->x:Ljava/util/ArrayList;

    iput-object v0, v10, Lcom/daamitt/walnut/app/repository/v0;->y:Ljava/util/Iterator;

    iput-object v3, v10, Lcom/daamitt/walnut/app/repository/v0;->z:Ljava/lang/String;

    const/4 v11, 0x7

    iput v11, v10, Lcom/daamitt/walnut/app/repository/v0;->r:I

    invoke-interface {v1, v7, v10}, Lv6/d;->m(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    return-object v2

    .line 100
    :cond_10
    :goto_10
    invoke-static {v6}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 101
    iget-object v1, v10, Lcom/daamitt/walnut/app/repository/v0;->v:Lv6/d;

    iput-object v9, v10, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    iput-object v8, v10, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    iput-object v7, v10, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    iput-object v6, v10, Lcom/daamitt/walnut/app/repository/v0;->x:Ljava/util/ArrayList;

    iput-object v0, v10, Lcom/daamitt/walnut/app/repository/v0;->y:Ljava/util/Iterator;

    iput-object v3, v10, Lcom/daamitt/walnut/app/repository/v0;->z:Ljava/lang/String;

    const/16 v11, 0x8

    iput v11, v10, Lcom/daamitt/walnut/app/repository/v0;->r:I

    invoke-interface {v1, v6, v10}, Lv6/d;->d(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-ne v1, v2, :cond_11

    return-object v2

    :cond_11
    :goto_11
    move-object/from16 v54, v8

    move-object v8, v6

    move-object/from16 v6, v54

    goto :goto_12

    :catchall_1
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v9, v25

    goto :goto_13

    :cond_12
    move-object/from16 v4, p1

    move-object/from16 v9, v25

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move-object v10, v1

    move-object v2, v4

    move-object v4, v15

    :goto_12
    move-object/from16 v1, p0

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v9, v25

    move-object/from16 v1, v26

    :goto_13
    move-object/from16 v3, v27

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v9, v25

    move-object/from16 v1, v26

    goto :goto_14

    :catchall_6
    move-exception v0

    move-object/from16 v4, p1

    move-object v1, v10

    :goto_14
    move-object v10, v1

    move-object v2, v4

    goto/16 :goto_19

    :cond_13
    move-object v4, v2

    move-object v1, v10

    .line 102
    :try_start_12
    sget-object v0, Lqi/i;->a:Lqi/i;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move-object v10, v1

    move-object v2, v4

    goto :goto_15

    :catchall_7
    move-exception v0

    goto :goto_14

    :catchall_8
    move-exception v0

    move-object v4, v2

    move-object v1, v10

    goto/16 :goto_19

    :cond_14
    const/4 v0, 0x0

    move-object/from16 v10, p0

    :goto_15
    if-nez v0, :cond_15

    .line 103
    :try_start_13
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->a:Lcom/daamitt/walnut/app/repository/w0$a;

    :cond_15
    const-string v3, "loadFromDb"

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    iget-object v5, v10, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    invoke-interface {v5}, Lv6/d;->Q()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 110
    iget-object v7, v10, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getSanctionId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lv6/d;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 113
    iget-object v11, v10, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    .line 114
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->get_id()J

    move-result-wide v12

    .line 115
    invoke-interface {v11, v12, v13}, Lv6/d;->g(J)Ljava/util/List;

    move-result-object v11

    .line 116
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    .line 118
    :cond_16
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getBillDetailsList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    .line 119
    :cond_17
    new-instance v1, Lnj/g;

    invoke-direct {v1, v0}, Lnj/g;-><init>(Ljava/lang/Object;)V

    .line 120
    new-instance v0, Lcom/daamitt/walnut/app/repository/v0$a;

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/repository/v0$a;-><init>(Lnj/d;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto/16 :goto_1c

    :catchall_9
    move-exception v0

    goto :goto_19

    :catchall_a
    move-exception v0

    goto :goto_18

    :catchall_b
    move-exception v0

    move-object v3, v6

    goto :goto_18

    .line 121
    :cond_18
    :try_start_14
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catchall_c
    move-exception v0

    const-string v1, "fetchLatest"

    move-object v3, v1

    :goto_18
    move-object/from16 v10, p0

    .line 122
    :goto_19
    new-instance v1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    const/16 v4, 0x20

    .line 123
    invoke-static {v4}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 124
    iget-object v5, v10, Lcom/daamitt/walnut/app/repository/v0;->t:Ljava/lang/Exception;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v10, Lcom/daamitt/walnut/app/repository/v0;->t:Ljava/lang/Exception;

    invoke-direct {v1, v3, v0, v4}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 127
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 128
    iget-object v5, v10, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    invoke-interface {v5}, Lv6/d;->Q()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 131
    iget-object v7, v10, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getSanctionId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lv6/d;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 134
    iget-object v11, v10, Lcom/daamitt/walnut/app/repository/v0;->u:Lv6/d;

    .line 135
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->get_id()J

    move-result-wide v12

    .line 136
    invoke-interface {v11, v12, v13}, Lv6/d;->g(J)Ljava/util/List;

    move-result-object v11

    .line 137
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 138
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->getBillTrancheList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    .line 139
    :cond_19
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getBillDetailsList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1a

    .line 140
    :cond_1a
    new-instance v3, Lnj/g;

    invoke-direct {v3, v0}, Lnj/g;-><init>(Ljava/lang/Object;)V

    .line 141
    new-instance v0, Lcom/daamitt/walnut/app/repository/v0$b;

    invoke-direct {v0, v3, v1}, Lcom/daamitt/walnut/app/repository/v0$b;-><init>(Lnj/d;Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;)V

    :goto_1c
    const/4 v1, 0x0

    .line 142
    iput-object v1, v10, Lcom/daamitt/walnut/app/repository/v0;->s:Ljava/lang/Object;

    iput-object v1, v10, Lcom/daamitt/walnut/app/repository/v0;->q:Ljava/lang/Cloneable;

    iput-object v1, v10, Lcom/daamitt/walnut/app/repository/v0;->w:Ljava/io/Serializable;

    iput-object v1, v10, Lcom/daamitt/walnut/app/repository/v0;->x:Ljava/util/ArrayList;

    iput-object v1, v10, Lcom/daamitt/walnut/app/repository/v0;->y:Ljava/util/Iterator;

    iput-object v1, v10, Lcom/daamitt/walnut/app/repository/v0;->z:Ljava/lang/String;

    const/16 v1, 0x9

    iput v1, v10, Lcom/daamitt/walnut/app/repository/v0;->r:I

    invoke-static {v9, v0, v10}, Lu5/e;->r(Lnj/e;Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    .line 143
    :cond_1b
    :goto_1d
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
