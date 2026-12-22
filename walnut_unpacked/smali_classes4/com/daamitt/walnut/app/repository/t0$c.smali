.class public final Lcom/daamitt/walnut/app/repository/t0$c;
.super Lvi/i;
.source "NetworkBoundResourceUtil.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/repository/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/daamitt/walnut/app/utility/Resource<",
        "Ljava/util/List<",
        "+",
        "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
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
    c = "com.daamitt.walnut.app.repository.W369Repository$Companion$getW369ApplicationDetailsSharedFlow$2$invokeSuspend$$inlined$networkBoundResource$default$1"
    f = "W369Repository.kt"
    l = {
        0x92,
        0x3f,
        0xab,
        0xac,
        0xad,
        0xae,
        0xfd,
        0xff,
        0x101,
        0x105,
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic A:Lv6/f;

.field public final synthetic B:Lv6/h;

.field public C:Ljava/io/Serializable;

.field public D:Ljava/util/ArrayList;

.field public E:Ljava/util/ArrayList;

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/util/Iterator;

.field public H:Ljava/lang/String;

.field public q:Lv2/n2;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Exception;

.field public final synthetic u:Lv6/j;

.field public final synthetic v:Lv6/b;

.field public final synthetic w:Lv6/f;

.field public final synthetic x:Lv6/h;

.field public final synthetic y:Lv6/j;

.field public final synthetic z:Lv6/b;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lti/d;Lv6/j;Lv6/b;Lv6/f;Lv6/h;Lv6/j;Lv6/b;Lv6/f;Lv6/h;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/t0$c;->t:Ljava/lang/Exception;

    iput-object p3, p0, Lcom/daamitt/walnut/app/repository/t0$c;->u:Lv6/j;

    iput-object p4, p0, Lcom/daamitt/walnut/app/repository/t0$c;->v:Lv6/b;

    iput-object p5, p0, Lcom/daamitt/walnut/app/repository/t0$c;->w:Lv6/f;

    iput-object p6, p0, Lcom/daamitt/walnut/app/repository/t0$c;->x:Lv6/h;

    iput-object p7, p0, Lcom/daamitt/walnut/app/repository/t0$c;->y:Lv6/j;

    iput-object p8, p0, Lcom/daamitt/walnut/app/repository/t0$c;->z:Lv6/b;

    iput-object p9, p0, Lcom/daamitt/walnut/app/repository/t0$c;->A:Lv6/f;

    iput-object p10, p0, Lcom/daamitt/walnut/app/repository/t0$c;->B:Lv6/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 12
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

    new-instance v11, Lcom/daamitt/walnut/app/repository/t0$c;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/t0$c;->t:Ljava/lang/Exception;

    iget-object v3, p0, Lcom/daamitt/walnut/app/repository/t0$c;->u:Lv6/j;

    iget-object v4, p0, Lcom/daamitt/walnut/app/repository/t0$c;->v:Lv6/b;

    iget-object v5, p0, Lcom/daamitt/walnut/app/repository/t0$c;->w:Lv6/f;

    iget-object v6, p0, Lcom/daamitt/walnut/app/repository/t0$c;->x:Lv6/h;

    iget-object v7, p0, Lcom/daamitt/walnut/app/repository/t0$c;->y:Lv6/j;

    iget-object v8, p0, Lcom/daamitt/walnut/app/repository/t0$c;->z:Lv6/b;

    iget-object v9, p0, Lcom/daamitt/walnut/app/repository/t0$c;->A:Lv6/f;

    iget-object v10, p0, Lcom/daamitt/walnut/app/repository/t0$c;->B:Lv6/h;

    move-object v0, v11

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, Lcom/daamitt/walnut/app/repository/t0$c;-><init>(Ljava/lang/Exception;Lti/d;Lv6/j;Lv6/b;Lv6/f;Lv6/h;Lv6/j;Lv6/b;Lv6/f;Lv6/h;)V

    iput-object p1, v11, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    return-object v11
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/t0$c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/t0$c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/t0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    sget-object v2, Lui/a;->p:Lui/a;

    iget v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    const-string v3, "w369AppSanction.sanctionId"

    const-string v4, "w369UserApp.appId"

    const-string v5, "CreditRepository"

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :pswitch_0
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_21

    .line 3
    :pswitch_1
    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/t0$c;->H:Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->G:Ljava/util/Iterator;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/t0$c;->F:Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/daamitt/walnut/app/repository/t0$c;->E:Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/daamitt/walnut/app/repository/t0$c;->D:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iget-object v12, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    check-cast v12, Lnj/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v1

    goto/16 :goto_16

    .line 4
    :pswitch_2
    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/t0$c;->H:Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->G:Ljava/util/Iterator;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/t0$c;->F:Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/daamitt/walnut/app/repository/t0$c;->E:Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/daamitt/walnut/app/repository/t0$c;->D:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iget-object v12, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    check-cast v12, Lnj/e;

    :try_start_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v1

    goto/16 :goto_14

    .line 5
    :pswitch_3
    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/t0$c;->H:Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->G:Ljava/util/Iterator;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/t0$c;->F:Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/daamitt/walnut/app/repository/t0$c;->E:Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/daamitt/walnut/app/repository/t0$c;->D:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iget-object v12, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    check-cast v12, Lnj/e;

    :try_start_2
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v13, v1

    goto/16 :goto_13

    .line 6
    :pswitch_4
    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/t0$c;->H:Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->G:Ljava/util/Iterator;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/t0$c;->F:Ljava/util/ArrayList;

    iget-object v8, v1, Lcom/daamitt/walnut/app/repository/t0$c;->E:Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/daamitt/walnut/app/repository/t0$c;->D:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iget-object v12, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    check-cast v12, Lnj/e;

    :try_start_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v13, v1

    goto/16 :goto_12

    .line 7
    :pswitch_5
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lnj/e;

    :try_start_4
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_8

    .line 8
    :pswitch_6
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lnj/e;

    :try_start_5
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_7

    .line 9
    :pswitch_7
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lnj/e;

    :try_start_6
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_6

    .line 10
    :pswitch_8
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iget-object v7, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lnj/e;

    :try_start_7
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v13, v1

    goto/16 :goto_1d

    .line 11
    :pswitch_9
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    check-cast v0, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    :cond_0
    move-object v3, v0

    goto/16 :goto_4

    .line 12
    :pswitch_a
    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    check-cast v0, Lnj/e;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v3, p1

    goto/16 :goto_3

    .line 13
    :pswitch_b
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    check-cast v0, Lnj/e;

    .line 14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v9, v1, Lcom/daamitt/walnut/app/repository/t0$c;->u:Lv6/j;

    invoke-interface {v9}, Lv6/j;->c()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    .line 19
    iget-object v11, v1, Lcom/daamitt/walnut/app/repository/t0$c;->v:Lv6/b;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lv6/b;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 20
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 21
    iget-object v12, v1, Lcom/daamitt/walnut/app/repository/t0$c;->w:Lv6/f;

    .line 22
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object v13

    .line 23
    invoke-interface {v12, v13}, Lv6/f;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    .line 24
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    .line 26
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 27
    iget-object v14, v1, Lcom/daamitt/walnut/app/repository/t0$c;->x:Lv6/h;

    .line 28
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v3

    .line 29
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v4

    .line 30
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheId()Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-interface {v14, v15, v3, v4}, Lv6/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 32
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto :goto_1

    :cond_1
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 34
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionTrancheList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 35
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionTrancheList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    invoke-virtual {v10, v11}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setSanctionData(Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)V

    goto :goto_2

    :cond_2
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    :goto_2
    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto :goto_0

    :cond_3
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 37
    new-instance v3, Lnj/g;

    invoke-direct {v3, v6}, Lnj/g;-><init>(Ljava/lang/Object;)V

    .line 38
    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-static {v3, v1}, Lu5/e;->t(Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    .line 39
    :cond_4
    :goto_3
    new-instance v4, Lcom/daamitt/walnut/app/utility/Resource$b;

    invoke-direct {v4, v3}, Lcom/daamitt/walnut/app/utility/Resource$b;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v1, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-interface {v0, v4, v1}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    .line 40
    :goto_4
    :try_start_8
    sget-object v0, Lcom/daamitt/walnut/app/repository/w0;->b:Landroid/content/Context;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    const-string v4, "context"

    if-eqz v0, :cond_19

    if-eqz v0, :cond_18

    .line 41
    :try_start_9
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-static {v0, v4}, Lcom/daamitt/walnut/app/api/e;->d(Landroid/content/Context;Ljava/lang/String;)Lu2/a;

    move-result-object v0

    .line 43
    new-instance v4, Lv2/o2;

    invoke-direct {v4}, Lv2/o2;-><init>()V

    .line 44
    invoke-virtual {v4}, Lv2/o2;->g()Lv2/o2;

    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getW369ApplicationDetails called with: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 46
    invoke-static {v5, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    new-instance v6, Lu2/a$b0;

    invoke-direct {v6, v0}, Lu2/a$b0;-><init>(Lu2/a;)V

    .line 49
    invoke-virtual {v6, v4}, Lu2/a$b0;->a(Lv2/o2;)Lu2/a$b0$h;

    move-result-object v0

    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "service.w369().getW369Us\u2026DetailsRequest).execute()"

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "saveFetchResult"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 50
    :try_start_a
    check-cast v0, Lv2/n2;

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getW369ApplicationDetails response: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-static {v5, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object v6, v1, Lcom/daamitt/walnut/app/repository/t0$c;->y:Lv6/j;

    iput-object v3, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iput-object v4, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    const/4 v7, 0x3

    iput v7, v1, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-interface {v6, v1}, Lv6/j;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_5
    move-object v12, v3

    move-object v6, v4

    .line 54
    :goto_5
    :try_start_b
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/t0$c;->z:Lv6/b;

    iput-object v12, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iput-object v6, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    const/4 v4, 0x4

    iput v4, v1, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-interface {v3, v1}, Lv6/b;->c(Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    .line 55
    :cond_6
    :goto_6
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/t0$c;->A:Lv6/f;

    iput-object v12, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iput-object v6, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    const/4 v4, 0x5

    iput v4, v1, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-interface {v3, v1}, Lv6/f;->a(Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    .line 56
    :cond_7
    :goto_7
    iget-object v3, v1, Lcom/daamitt/walnut/app/repository/t0$c;->B:Lv6/h;

    iput-object v12, v1, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    iput-object v0, v1, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iput-object v6, v1, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    const/4 v4, 0x6

    iput v4, v1, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-interface {v3, v1}, Lv6/h;->b(Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2

    .line 57
    :cond_8
    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 60
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {v0}, Lv2/n2;->g()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_14

    .line 62
    invoke-virtual {v0}, Lv2/n2;->g()Ljava/util/List;

    move-result-object v9

    const-string v10, "w369UserAppsDetails.apps"

    invoke-static {v9, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    move-object v11, v0

    move-object v13, v1

    move-object v10, v3

    move-object v0, v9

    move-object/from16 v3, v16

    move-object v9, v4

    move-object/from16 v4, v17

    move-object/from16 v47, v8

    move-object v8, v7

    move-object/from16 v7, v47

    :goto_9
    :try_start_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv2/g3;

    .line 64
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getW369ApplicationDetailsSharedFlow() called with: w369UserApp = "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v5, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    new-instance v1, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    .line 67
    invoke-virtual {v14}, Lv2/g3;->h()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v5

    .line 68
    invoke-virtual {v14}, Lv2/g3;->g()Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v16, v15

    const-string v15, "w369UserApp.appCreationTime"

    invoke-static {v5, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    .line 69
    invoke-virtual {v14}, Lv2/g3;->j()Ljava/lang/Long;

    move-result-object v5

    const-string v15, "w369UserApp.productType"

    invoke-static {v5, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    .line 70
    invoke-virtual {v14}, Lv2/g3;->l()Ljava/lang/Long;

    move-result-object v5

    const-string v15, "w369UserApp.status"

    invoke-static {v5, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    .line 71
    invoke-virtual {v14}, Lv2/g3;->i()Ljava/util/List;

    move-result-object v23

    .line 72
    invoke-virtual {v11}, Lv2/n2;->h()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x40

    const/16 v27, 0x0

    move-object/from16 v5, v16

    move-object v15, v1

    .line 73
    invoke-direct/range {v15 .. v27}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;ILbj/e;)V

    .line 74
    invoke-virtual {v14}, Lv2/g3;->k()Lv2/i3;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-eqz v5, :cond_d

    .line 75
    :try_start_d
    new-instance v15, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object/from16 v23, v2

    .line 76
    :try_start_e
    invoke-virtual {v5}, Lv2/i3;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v24, v6

    .line 77
    :try_start_f
    invoke-virtual {v14}, Lv2/g3;->h()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v15

    .line 78
    invoke-virtual {v5}, Lv2/i3;->g()Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v25, v0

    const-string v0, "w369AppSanction.loanAmount"

    invoke-static {v15, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v0, v16

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    .line 79
    invoke-direct/range {v15 .. v22}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/util/ArrayList;ILbj/e;)V

    .line 80
    invoke-virtual {v5}, Lv2/i3;->i()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/j3;

    .line 82
    invoke-virtual {v6}, Lv2/j3;->q()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v2

    .line 83
    invoke-virtual {v14}, Lv2/g3;->h()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v11

    .line 84
    invoke-virtual {v5}, Lv2/i3;->h()Ljava/lang/String;

    move-result-object v11

    .line 85
    invoke-virtual {v6}, Lv2/j3;->l()Ljava/lang/String;

    move-result-object v30

    .line 86
    invoke-virtual {v6}, Lv2/j3;->p()Ljava/lang/Long;

    move-result-object v31
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object/from16 v18, v12

    .line 87
    :try_start_10
    invoke-virtual {v6}, Lv2/j3;->n()Ljava/lang/Double;

    move-result-object v12

    .line 88
    invoke-virtual {v6}, Lv2/j3;->k()Ljava/lang/String;

    move-result-object v36
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-object/from16 v19, v13

    .line 89
    :try_start_11
    invoke-virtual {v6}, Lv2/j3;->g()Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v20, v10

    .line 90
    invoke-virtual {v6}, Lv2/j3;->m()Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v21, v9

    .line 91
    invoke-virtual {v6}, Lv2/j3;->o()Ljava/lang/Double;

    move-result-object v9

    .line 92
    invoke-virtual {v6}, Lv2/j3;->j()Ljava/lang/Boolean;

    move-result-object v40

    .line 93
    invoke-virtual {v6}, Lv2/j3;->i()Ljava/lang/Boolean;

    move-result-object v37

    move-object/from16 v22, v1

    .line 94
    new-instance v1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    move-object/from16 v46, v0

    const-string v0, "trancheId"

    .line 95
    invoke-static {v15, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    .line 96
    invoke-static {v2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sanctionId"

    .line 97
    invoke-static {v11, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roi"

    .line 98
    invoke-static {v12, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v32

    const-string v0, "purchaseAmount"

    .line 99
    invoke-static {v10, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    const-string v0, "downpaymentAmount"

    .line 100
    invoke-static {v13, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    const-string v0, "subventionAmount"

    .line 101
    invoke-static {v9, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    const/16 v43, 0x0

    const/16 v44, 0x1000

    const/16 v45, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    .line 102
    invoke-direct/range {v26 .. v45}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    .line 103
    invoke-virtual {v6}, Lv2/j3;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/k3;

    .line 105
    new-instance v9, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;

    const-wide/16 v27, 0x0

    .line 106
    invoke-virtual {v14}, Lv2/g3;->h()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v5}, Lv2/i3;->h()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v6}, Lv2/j3;->q()Ljava/lang/String;

    move-result-object v12

    const-string v13, "w369SanctionTrancheData.trancheId"

    invoke-static {v12, v13}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v2}, Lv2/k3;->g()Ljava/lang/Long;

    move-result-object v13

    const-string v15, "w369TranchEmiData.dueDate"

    invoke-static {v13, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    .line 110
    invoke-virtual {v2}, Lv2/k3;->i()Ljava/lang/Double;

    move-result-object v13

    const-string v15, "w369TranchEmiData.emiTotalAmount"

    invoke-static {v13, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v34

    .line 111
    invoke-virtual {v2}, Lv2/k3;->j()Ljava/lang/Boolean;

    move-result-object v36

    .line 112
    invoke-virtual {v2}, Lv2/k3;->h()Lv2/f3;

    move-result-object v2

    invoke-virtual {v2}, Lpd/a;->toString()Ljava/lang/String;

    move-result-object v37

    const/16 v38, 0x1

    const/16 v39, 0x0

    move-object/from16 v26, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    .line 113
    invoke-direct/range {v26 .. v39}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILbj/e;)V

    .line 114
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 115
    :cond_9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 116
    :cond_a
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    move-object/from16 v1, v22

    move-object/from16 v0, v46

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    :goto_c
    move-object/from16 v19, v13

    goto :goto_10

    :cond_b
    move-object/from16 v46, v0

    move-object/from16 v22, v1

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    .line 117
    invoke-virtual/range {v46 .. v46}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionTrancheList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_c
    move-object/from16 v46, v0

    move-object/from16 v22, v1

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    :goto_d
    move-object/from16 v0, v22

    move-object/from16 v1, v46

    .line 118
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setSanctionData(Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)V

    move-object/from16 v2, v21

    .line 119
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_10

    :catchall_3
    move-exception v0

    :goto_e
    move-object/from16 v18, v12

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object/from16 v23, v2

    :goto_f
    move-object/from16 v24, v6

    goto :goto_e

    :goto_10
    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v2, v23

    move-object/from16 v6, v24

    goto/16 :goto_1d

    :cond_d
    move-object/from16 v25, v0

    move-object v0, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object v2, v9

    move-object/from16 v20, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    :goto_11
    move-object/from16 v1, v20

    .line 120
    :try_start_12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    if-eqz v0, :cond_11

    move-object/from16 v5, v19

    .line 122
    :try_start_13
    iget-object v0, v5, Lcom/daamitt/walnut/app/repository/t0$c;->y:Lv6/j;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move-object/from16 v12, v18

    :try_start_14
    iput-object v12, v5, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    move-object/from16 v6, v17

    iput-object v6, v5, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iput-object v1, v5, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    iput-object v2, v5, Lcom/daamitt/walnut/app/repository/t0$c;->D:Ljava/util/ArrayList;

    iput-object v8, v5, Lcom/daamitt/walnut/app/repository/t0$c;->E:Ljava/util/ArrayList;

    iput-object v7, v5, Lcom/daamitt/walnut/app/repository/t0$c;->F:Ljava/util/ArrayList;

    move-object/from16 v9, v25

    iput-object v9, v5, Lcom/daamitt/walnut/app/repository/t0$c;->G:Ljava/util/Iterator;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move-object/from16 v10, v24

    :try_start_15
    iput-object v10, v5, Lcom/daamitt/walnut/app/repository/t0$c;->H:Ljava/lang/String;

    const/4 v11, 0x7

    iput v11, v5, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-interface {v0, v1, v5}, Lv6/j;->a(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    move-object/from16 v11, v23

    if-ne v0, v11, :cond_e

    return-object v11

    :cond_e
    move-object v13, v5

    move-object v0, v9

    move-object/from16 v5, p1

    move-object v9, v2

    move-object v2, v11

    move-object v11, v6

    move-object v6, v10

    move-object v10, v1

    .line 123
    :goto_12
    :try_start_16
    invoke-static {v9}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 124
    iget-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->z:Lv6/b;

    iput-object v12, v13, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    iput-object v11, v13, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iput-object v10, v13, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    iput-object v9, v13, Lcom/daamitt/walnut/app/repository/t0$c;->D:Ljava/util/ArrayList;

    iput-object v8, v13, Lcom/daamitt/walnut/app/repository/t0$c;->E:Ljava/util/ArrayList;

    iput-object v7, v13, Lcom/daamitt/walnut/app/repository/t0$c;->F:Ljava/util/ArrayList;

    iput-object v0, v13, Lcom/daamitt/walnut/app/repository/t0$c;->G:Ljava/util/Iterator;

    iput-object v6, v13, Lcom/daamitt/walnut/app/repository/t0$c;->H:Ljava/lang/String;

    const/16 v14, 0x8

    iput v14, v13, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-interface {v1, v9, v13}, Lv6/b;->a(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    .line 125
    :cond_f
    :goto_13
    invoke-static {v8}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 126
    iget-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->A:Lv6/f;

    iput-object v12, v13, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    iput-object v11, v13, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iput-object v10, v13, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    iput-object v9, v13, Lcom/daamitt/walnut/app/repository/t0$c;->D:Ljava/util/ArrayList;

    iput-object v8, v13, Lcom/daamitt/walnut/app/repository/t0$c;->E:Ljava/util/ArrayList;

    iput-object v7, v13, Lcom/daamitt/walnut/app/repository/t0$c;->F:Ljava/util/ArrayList;

    iput-object v0, v13, Lcom/daamitt/walnut/app/repository/t0$c;->G:Ljava/util/Iterator;

    iput-object v6, v13, Lcom/daamitt/walnut/app/repository/t0$c;->H:Ljava/lang/String;

    const/16 v14, 0x9

    iput v14, v13, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-interface {v1, v8, v13}, Lv6/f;->c(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    return-object v2

    .line 127
    :cond_10
    :goto_14
    invoke-static {v7}, Lcom/daamitt/walnut/app/pfm/k1;->F(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 128
    iget-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->B:Lv6/h;

    iput-object v12, v13, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    iput-object v11, v13, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iput-object v10, v13, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    iput-object v9, v13, Lcom/daamitt/walnut/app/repository/t0$c;->D:Ljava/util/ArrayList;

    iput-object v8, v13, Lcom/daamitt/walnut/app/repository/t0$c;->E:Ljava/util/ArrayList;

    iput-object v7, v13, Lcom/daamitt/walnut/app/repository/t0$c;->F:Ljava/util/ArrayList;

    iput-object v0, v13, Lcom/daamitt/walnut/app/repository/t0$c;->G:Ljava/util/Iterator;

    iput-object v6, v13, Lcom/daamitt/walnut/app/repository/t0$c;->H:Ljava/lang/String;

    const/16 v14, 0xa

    iput v14, v13, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-interface {v1, v7, v13}, Lv6/h;->c(Ljava/util/List;Lti/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    return-object v2

    :catchall_6
    move-exception v0

    move-object/from16 v11, v23

    goto :goto_17

    :catchall_7
    move-exception v0

    :goto_15
    move-object/from16 v11, v23

    move-object/from16 v10, v24

    goto :goto_17

    :catchall_8
    move-exception v0

    move-object/from16 v12, v18

    goto :goto_15

    :cond_11
    move-object/from16 v6, v17

    move-object/from16 v12, v18

    move-object/from16 v5, v19

    move-object/from16 v11, v23

    move-object/from16 v10, v24

    move-object/from16 v9, v25

    move-object v13, v5

    move-object v0, v9

    move-object/from16 v5, p1

    move-object v9, v2

    move-object v2, v11

    move-object v11, v6

    move-object v6, v10

    move-object v10, v1

    .line 129
    :cond_12
    :goto_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 130
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 131
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 132
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v1, p0

    goto/16 :goto_9

    :catchall_9
    move-exception v0

    goto/16 :goto_1d

    :catchall_a
    move-exception v0

    move-object/from16 v12, v18

    move-object/from16 v5, v19

    goto :goto_15

    :catchall_b
    move-exception v0

    move-object v11, v2

    move-object v10, v6

    move-object v5, v13

    goto :goto_17

    :cond_13
    move-object v11, v2

    move-object v10, v6

    move-object v5, v13

    goto :goto_18

    :goto_17
    move-object v13, v5

    move-object v6, v10

    move-object v2, v11

    goto/16 :goto_1d

    :cond_14
    move-object/from16 v13, p0

    :goto_18
    const-string v6, "loadFromDb"

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 136
    iget-object v4, v13, Lcom/daamitt/walnut/app/repository/t0$c;->u:Lv6/j;

    invoke-interface {v4}, Lv6/j;->c()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    .line 138
    iget-object v7, v13, Lcom/daamitt/walnut/app/repository/t0$c;->v:Lv6/b;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lv6/b;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v7

    if-eqz v7, :cond_15

    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 140
    iget-object v8, v13, Lcom/daamitt/walnut/app/repository/t0$c;->w:Lv6/f;

    .line 141
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object v9

    .line 142
    invoke-interface {v8, v9}, Lv6/f;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 143
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    .line 145
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 146
    iget-object v10, v13, Lcom/daamitt/walnut/app/repository/t0$c;->x:Lv6/h;

    .line 147
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object v11

    .line 148
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object v14

    .line 149
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheId()Ljava/lang/String;

    move-result-object v15

    .line 150
    invoke-interface {v10, v11, v14, v15}, Lv6/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 151
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1a

    .line 153
    :cond_16
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionTrancheList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 154
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionTrancheList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 155
    invoke-virtual {v5, v7}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setSanctionData(Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)V

    goto :goto_19

    .line 156
    :cond_17
    new-instance v1, Lnj/g;

    invoke-direct {v1, v0}, Lnj/g;-><init>(Ljava/lang/Object;)V

    .line 157
    new-instance v0, Lcom/daamitt/walnut/app/repository/t0$c$a;

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/repository/t0$c$a;-><init>(Lnj/d;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto/16 :goto_20

    :catchall_c
    move-exception v0

    goto :goto_1c

    :catchall_d
    move-exception v0

    move-object v12, v3

    move-object v6, v4

    goto :goto_1c

    .line 158
    :cond_18
    :try_start_17
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :catchall_e
    move-exception v0

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    .line 159
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :goto_1b
    const-string v1, "fetchLatest"

    move-object v6, v1

    move-object v12, v3

    :goto_1c
    move-object/from16 v13, p0

    .line 160
    :goto_1d
    new-instance v1, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;

    const/16 v3, 0x20

    .line 161
    invoke-static {v3}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 162
    iget-object v4, v13, Lcom/daamitt/walnut/app/repository/t0$c;->t:Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v13, Lcom/daamitt/walnut/app/repository/t0$c;->t:Ljava/lang/Exception;

    invoke-direct {v1, v3, v0, v4}, Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 163
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 165
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 166
    iget-object v5, v13, Lcom/daamitt/walnut/app/repository/t0$c;->u:Lv6/j;

    invoke-interface {v5}, Lv6/j;->c()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    .line 168
    iget-object v7, v13, Lcom/daamitt/walnut/app/repository/t0$c;->v:Lv6/b;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lv6/b;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v7

    if-eqz v7, :cond_1a

    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 170
    iget-object v8, v13, Lcom/daamitt/walnut/app/repository/t0$c;->w:Lv6/f;

    .line 171
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object v9

    .line 172
    invoke-interface {v8, v9}, Lv6/f;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 173
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    .line 175
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 176
    iget-object v10, v13, Lcom/daamitt/walnut/app/repository/t0$c;->x:Lv6/h;

    .line 177
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getAppId()Ljava/lang/String;

    move-result-object v11

    .line 178
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object v14

    .line 179
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheId()Ljava/lang/String;

    move-result-object v15

    .line 180
    invoke-interface {v10, v11, v14, v15}, Lv6/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    .line 181
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1f

    .line 183
    :cond_1b
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionTrancheList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 184
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionTrancheList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 185
    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->setSanctionData(Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)V

    goto :goto_1e

    .line 186
    :cond_1c
    new-instance v3, Lnj/g;

    invoke-direct {v3, v0}, Lnj/g;-><init>(Ljava/lang/Object;)V

    .line 187
    new-instance v0, Lcom/daamitt/walnut/app/repository/t0$c$b;

    invoke-direct {v0, v3, v1}, Lcom/daamitt/walnut/app/repository/t0$c$b;-><init>(Lnj/d;Lcom/daamitt/walnut/app/utility/NetworkBoundResourceException;)V

    :goto_20
    const/4 v1, 0x0

    .line 188
    iput-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->s:Ljava/lang/Object;

    iput-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->q:Lv2/n2;

    iput-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->C:Ljava/io/Serializable;

    iput-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->D:Ljava/util/ArrayList;

    iput-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->E:Ljava/util/ArrayList;

    iput-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->F:Ljava/util/ArrayList;

    iput-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->G:Ljava/util/Iterator;

    iput-object v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->H:Ljava/lang/String;

    const/16 v1, 0xb

    iput v1, v13, Lcom/daamitt/walnut/app/repository/t0$c;->r:I

    invoke-static {v12, v0, v13}, Lu5/e;->r(Lnj/e;Lnj/d;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    .line 189
    :cond_1d
    :goto_21
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
