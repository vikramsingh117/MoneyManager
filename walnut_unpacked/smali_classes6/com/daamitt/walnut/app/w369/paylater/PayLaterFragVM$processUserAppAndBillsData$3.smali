.class public final Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;
.super Lvi/i;
.source "PayLaterFragVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.w369.paylater.PayLaterFragVM$processUserAppAndBillsData$3"
    f = "PayLaterFragVM.kt"
    l = {
        0x212,
        0x227,
        0x246
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic A:Lbj/q;

.field public final synthetic B:Lbj/r;

.field public final synthetic C:Lbj/p;

.field public final synthetic D:Lbj/p;

.field public final synthetic E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

.field public final synthetic v:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lbj/q;

.field public final synthetic x:Lbj/q;

.field public final synthetic y:Lbj/r;

.field public final synthetic z:Lbj/q;


# direct methods
.method public constructor <init>(Lbj/u;Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lbj/u;Lbj/q;Lbj/q;Lbj/r;Lbj/q;Lbj/q;Lbj/r;Lbj/p;Lbj/p;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/u<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;",
            "Lbj/u<",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;",
            ">;",
            "Lbj/q;",
            "Lbj/q;",
            "Lbj/r;",
            "Lbj/q;",
            "Lbj/q;",
            "Lbj/r;",
            "Lbj/p;",
            "Lbj/p;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheDetails;",
            ">;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/UserBillSanction;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
            ">;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->t:Lbj/u;

    move-object v1, p2

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    move-object v1, p3

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->v:Lbj/u;

    move-object v1, p4

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->w:Lbj/q;

    move-object v1, p5

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->x:Lbj/q;

    move-object v1, p6

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->y:Lbj/r;

    move-object v1, p7

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->z:Lbj/q;

    move-object v1, p8

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->A:Lbj/q;

    move-object v1, p9

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->B:Lbj/r;

    move-object v1, p10

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->C:Lbj/p;

    move-object v1, p11

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->D:Lbj/p;

    move-object v1, p12

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->E:Ljava/util/ArrayList;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->F:Ljava/util/ArrayList;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->G:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->H:Ljava/util/ArrayList;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->I:Ljava/util/ArrayList;

    const/4 v1, 0x2

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 20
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

    move-object/from16 v0, p0

    move-object/from16 v18, p2

    new-instance v15, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;

    move-object v1, v15

    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->t:Lbj/u;

    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->v:Lbj/u;

    iget-object v5, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->w:Lbj/q;

    iget-object v6, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->x:Lbj/q;

    iget-object v7, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->y:Lbj/r;

    iget-object v8, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->z:Lbj/q;

    iget-object v9, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->A:Lbj/q;

    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->B:Lbj/r;

    iget-object v11, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->C:Lbj/p;

    iget-object v12, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->D:Lbj/p;

    iget-object v13, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->E:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->F:Ljava/util/ArrayList;

    move-object/from16 p2, v15

    iget-object v15, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->G:Ljava/util/List;

    move-object/from16 v19, p2

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->H:Ljava/util/ArrayList;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->I:Ljava/util/ArrayList;

    move-object/from16 v17, v1

    move-object/from16 v1, p2

    invoke-direct/range {v1 .. v18}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;-><init>(Lbj/u;Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lbj/u;Lbj/q;Lbj/q;Lbj/r;Lbj/q;Lbj/q;Lbj/r;Lbj/p;Lbj/p;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti/d;)V

    move-object/from16 v1, p1

    move-object/from16 v2, v19

    iput-object v1, v2, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->s:Ljava/lang/Object;

    return-object v2
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->r:I

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v5, "getApplication()"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->q:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    iget-object v5, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->s:Ljava/lang/Object;

    check-cast v5, Lkj/b0;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->s:Ljava/lang/Object;

    check-cast v2, Lkj/b0;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->s:Ljava/lang/Object;

    check-cast v2, Lkj/b0;

    .line 4
    iget-object v9, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->t:Lbj/u;

    iget-object v9, v9, Lbj/u;->p:Ljava/lang/Object;

    if-eqz v9, :cond_6

    check-cast v9, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getSanctionData()Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 5
    sget-object v9, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 6
    iget-object v10, v10, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 7
    invoke-static {v10, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v9

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v9

    .line 8
    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->t:Lbj/u;

    iget-object v10, v10, Lbj/u;->p:Ljava/lang/Object;

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v10, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getSanctionData()Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v10

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object v10

    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->s:Ljava/lang/Object;

    iput v3, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->r:I

    invoke-interface {v9, v10, v0}, Lv6/d;->H(Ljava/lang/String;Lti/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    .line 9
    :cond_4
    :goto_0
    check-cast v9, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    if-eqz v9, :cond_5

    .line 10
    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->w:Lbj/q;

    iget-object v11, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->x:Lbj/q;

    iget-object v12, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->y:Lbj/r;

    .line 11
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getAvailableAmount()D

    move-result-wide v13

    iput-wide v13, v10, Lbj/q;->p:D

    .line 12
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getTotalSanctionAmount()D

    move-result-wide v13

    iput-wide v13, v11, Lbj/q;->p:D

    .line 13
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getAvailableAmount()D

    move-result-wide v10

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getTotalSanctionAmount()D

    move-result-wide v13

    div-double/2addr v10, v13

    double-to-float v9, v10

    .line 14
    iput v9, v12, Lbj/r;->p:F

    .line 15
    sget-object v9, Lqi/i;->a:Lqi/i;

    goto :goto_1

    :cond_5
    move-object v9, v8

    :goto_1
    if-nez v9, :cond_6

    .line 16
    iget-object v9, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->w:Lbj/q;

    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->t:Lbj/u;

    iget-object v11, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->y:Lbj/r;

    iget-object v12, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->x:Lbj/q;

    .line 17
    iget-object v10, v10, Lbj/u;->p:Ljava/lang/Object;

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v10, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getSanctionData()Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v10

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getLoanAmount()D

    move-result-wide v13

    .line 18
    iput-wide v13, v12, Lbj/q;->p:D

    .line 19
    iput-wide v13, v9, Lbj/q;->p:D

    .line 20
    iput v4, v11, Lbj/r;->p:F

    .line 21
    :cond_6
    iget-object v9, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->v:Lbj/u;

    iget-object v9, v9, Lbj/u;->p:Ljava/lang/Object;

    if-eqz v9, :cond_d

    check-cast v9, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getSanctionData()Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v9

    if-eqz v9, :cond_d

    .line 22
    sget-object v9, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->v:Lbj/u;

    iget-object v10, v10, Lbj/u;->p:Ljava/lang/Object;

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v10, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getCompletedAppStatusList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->getHighestLevelAppStatus(Ljava/util/List;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object v9

    .line 23
    sget-object v10, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    iget-object v11, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    .line 24
    iget-object v11, v11, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 25
    invoke-static {v11, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v5

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->p()Lv6/d;

    move-result-object v5

    .line 26
    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->v:Lbj/u;

    iget-object v10, v10, Lbj/u;->p:Ljava/lang/Object;

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v10, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getSanctionData()Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v10

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getSanctionId()Ljava/lang/String;

    move-result-object v10

    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->q:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    iput v7, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->r:I

    invoke-interface {v5, v10, v0}, Lv6/d;->H(Ljava/lang/String;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    .line 27
    :cond_7
    :goto_2
    check-cast v2, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    .line 28
    iget-object v7, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->z:Lbj/q;

    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->A:Lbj/q;

    iget-object v11, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->B:Lbj/r;

    iget-object v12, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->C:Lbj/p;

    .line 29
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getAvailableAmount()D

    move-result-wide v13

    iput-wide v13, v7, Lbj/q;->p:D

    .line 30
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getTotalSanctionAmount()D

    move-result-wide v13

    iput-wide v13, v10, Lbj/q;->p:D

    .line 31
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getAvailableAmount()D

    move-result-wide v13

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getTotalSanctionAmount()D

    move-result-wide v15

    div-double/2addr v13, v15

    double-to-float v7, v13

    .line 32
    iput v7, v11, Lbj/r;->p:F

    .line 33
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getAvailableAmount()D

    move-result-wide v10

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UserBillSanction;->getTotalSanctionAmount()D

    move-result-wide v13

    cmpg-double v2, v10, v13

    if-nez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    .line 34
    sget-object v2, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->DISBURSED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-ne v9, v2, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    .line 35
    :goto_4
    iput-boolean v2, v12, Lbj/p;->p:Z

    .line 36
    sget-object v2, Lqi/i;->a:Lqi/i;

    goto :goto_5

    :cond_a
    move-object v2, v8

    :goto_5
    if-nez v2, :cond_d

    .line 37
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->z:Lbj/q;

    iget-object v7, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->v:Lbj/u;

    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->B:Lbj/r;

    iget-object v11, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->C:Lbj/p;

    iget-object v12, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->D:Lbj/p;

    iget-object v13, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->A:Lbj/q;

    .line 38
    iget-object v7, v7, Lbj/u;->p:Ljava/lang/Object;

    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v7, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getSanctionData()Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    move-result-object v7

    invoke-static {v7}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->getLoanAmount()D

    move-result-wide v14

    .line 39
    iput-wide v14, v13, Lbj/q;->p:D

    .line 40
    iput-wide v14, v2, Lbj/q;->p:D

    .line 41
    iput v4, v10, Lbj/r;->p:F

    .line 42
    sget-object v2, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->DISBURSED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    if-ne v9, v2, :cond_b

    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    .line 43
    :goto_6
    iput-boolean v2, v11, Lbj/p;->p:Z

    const-wide/16 v9, 0x0

    cmpg-double v2, v14, v9

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    .line 44
    :goto_7
    iput-boolean v3, v12, Lbj/p;->p:Z

    .line 45
    :cond_d
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->v:Lbj/u;

    iget-object v2, v2, Lbj/u;->p:Ljava/lang/Object;

    check-cast v2, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    if-eqz v2, :cond_e

    .line 46
    sget-object v3, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getCompletedAppStatusList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->getHighestLevelAppStatus(Ljava/util/List;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object v2

    if-nez v2, :cond_f

    .line 47
    :cond_e
    sget-object v2, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    :cond_f
    move-object v12, v2

    .line 48
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->t:Lbj/u;

    iget-object v2, v2, Lbj/u;->p:Ljava/lang/Object;

    check-cast v2, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    if-eqz v2, :cond_10

    .line 49
    sget-object v3, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->Companion:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->getCompletedAppStatusList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus$Companion;->getHighestLevelAppStatus(Ljava/util/List;)Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    move-result-object v2

    if-nez v2, :cond_11

    .line 50
    :cond_10
    sget-object v2, Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;->NOT_ACTIVATED:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    :cond_11
    move-object/from16 v20, v2

    .line 51
    sget-object v2, Lkj/n0;->a:Lqj/c;

    .line 52
    sget-object v2, Lpj/l;->a:Lkj/m1;

    .line 53
    new-instance v3, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3$5;

    move-object v9, v3

    iget-object v10, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->u:Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;

    iget-object v11, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->v:Lbj/u;

    iget-object v13, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->z:Lbj/q;

    iget-object v14, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->B:Lbj/r;

    iget-object v15, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->D:Lbj/p;

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->E:Ljava/util/ArrayList;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->F:Ljava/util/ArrayList;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->C:Lbj/p;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->A:Lbj/q;

    move-object/from16 v19, v4

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->w:Lbj/q;

    move-object/from16 v21, v4

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->x:Lbj/q;

    move-object/from16 v22, v4

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->y:Lbj/r;

    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->G:Ljava/util/List;

    move-object/from16 v24, v4

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->H:Ljava/util/ArrayList;

    move-object/from16 v25, v4

    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->I:Ljava/util/ArrayList;

    move-object/from16 v26, v4

    const/16 v27, 0x0

    invoke-direct/range {v9 .. v27}, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3$5;-><init>(Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM;Lbj/u;Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;Lbj/q;Lbj/r;Lbj/p;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbj/p;Lbj/q;Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;Lbj/q;Lbj/q;Lbj/r;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lti/d;)V

    iput-object v8, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->q:Lcom/daamitt/walnut/app/components/w369/PayLaterAppStatus;

    iput v6, v0, Lcom/daamitt/walnut/app/w369/paylater/PayLaterFragVM$processUserAppAndBillsData$3;->r:I

    invoke-static {v2, v3, v0}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    .line 54
    :cond_12
    :goto_8
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
