.class public final Lcom/daamitt/walnut/app/components/w369/BillDetails;
.super Ljava/lang/Object;
.source "UserBillDetails.kt"


# instance fields
.field private _id:J

.field private accountDues:Ljava/lang/String;

.field private billDueDate:J

.field private billEndDate:J

.field private billGenerationDate:J

.field private billPayStatusUrl:Ljava/lang/String;

.field private billPayUrl:Ljava/lang/String;

.field private billPaymentStatus:Ljava/lang/String;

.field private billStartDate:J

.field private billStatus:Ljava/lang/String;

.field private billTrancheList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;"
        }
    .end annotation
.end field

.field private isBillOverdue:Ljava/lang/Boolean;

.field private repaymentDate:J

.field private sanctionId:Ljava/lang/String;

.field private totalRepaymentAmount:D


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7fff

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7ffe

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "sanctionId"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7ffc

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;J)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    const-string v6, "sanctionId"

    move-object/from16 v7, p3

    invoke-static {v7, v6}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7ff8

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJ)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    const-string v8, "sanctionId"

    move-object/from16 v9, p3

    invoke-static {v9, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7ff0

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJ)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    const-string v10, "sanctionId"

    move-object/from16 v11, p3

    invoke-static {v11, v10}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7fe0

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJ)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    const-string v12, "sanctionId"

    move-object/from16 v13, p3

    invoke-static {v13, v12}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7fc0

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    const-string v13, "sanctionId"

    move-object/from16 v14, p3

    invoke-static {v14, v13}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7f80

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    const-string v14, "sanctionId"

    move-object/from16 v15, p3

    invoke-static {v15, v14}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7f00

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    const-string v15, "sanctionId"

    move-object/from16 v25, v0

    move-object/from16 v0, p3

    invoke-static {v0, v15}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7e00

    const/16 v24, 0x0

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v25, v0

    const-string v0, "sanctionId"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7c00

    const/16 v24, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v25, v0

    const-string v0, "sanctionId"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7800

    const/16 v24, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v25, v0

    const-string v0, "sanctionId"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x7000

    const/16 v24, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v25, v0

    const-string v0, "sanctionId"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billTrancheList"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x6000

    const/16 v24, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;J)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;J)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-wide/from16 v19, p19

    move-object/from16 v25, v0

    const-string v0, "sanctionId"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billTrancheList"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v21, 0x0

    const/16 v23, 0x4000

    const/16 v24, 0x0

    move-wide/from16 v1, p1

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JD)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;JD)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object/from16 v2, p18

    const-string v3, "sanctionId"

    invoke-static {p3, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "billTrancheList"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v3, p1

    .line 2
    iput-wide v3, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->_id:J

    .line 3
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->sanctionId:Ljava/lang/String;

    move-wide v3, p4

    .line 4
    iput-wide v3, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billDueDate:J

    move-wide v3, p6

    .line 5
    iput-wide v3, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billGenerationDate:J

    move-wide v3, p8

    .line 6
    iput-wide v3, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStartDate:J

    move-wide v3, p10

    .line 7
    iput-wide v3, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billEndDate:J

    move-object/from16 v1, p12

    .line 8
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->accountDues:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 9
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStatus:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 10
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPaymentStatus:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 11
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue:Ljava/lang/Boolean;

    move-object/from16 v1, p16

    .line 12
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayUrl:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 13
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayStatusUrl:Ljava/lang/String;

    .line 14
    iput-object v2, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billTrancheList:Ljava/util/ArrayList;

    move-wide/from16 v1, p19

    .line 15
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->repaymentDate:J

    move-wide/from16 v1, p21

    .line 16
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->totalRepaymentAmount:D

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILbj/e;)V
    .locals 23

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "randomUUID().toString()"

    invoke-static {v1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p8

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p10

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v14, p12

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v2, p13

    :goto_7
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v3, p14

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p15

    :goto_9
    move-object/from16 p24, v15

    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p16

    :goto_a
    move-object/from16 v18, v15

    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p17

    :goto_b
    move-object/from16 v19, v15

    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 18
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    :cond_c
    move-object/from16 v15, p18

    :goto_c
    move-object/from16 v20, v15

    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const-wide/16 v16, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v16, p19

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const-wide/16 v21, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v21, p21

    :goto_e
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-object/from16 p13, v14

    move-object/from16 p14, v2

    move-object/from16 p15, v3

    move-object/from16 p16, p24

    move-object/from16 p17, v18

    move-object/from16 p18, v19

    move-object/from16 p19, v20

    move-wide/from16 p20, v16

    move-wide/from16 p22, v21

    .line 19
    invoke-direct/range {p1 .. p23}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/BillDetails;JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JDILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/BillDetails;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->_id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->sanctionId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billDueDate:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billGenerationDate:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStartDate:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-wide v11, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billEndDate:J

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p10

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    iget-object v13, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->accountDues:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v13, p12

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-object v14, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStatus:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v14, p13

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPaymentStatus:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p14

    :goto_8
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p15

    :goto_9
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayUrl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p16

    :goto_a
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayStatusUrl:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p17

    :goto_b
    move-object/from16 p17, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billTrancheList:Ljava/util/ArrayList;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p18

    :goto_c
    move-object/from16 p18, v15

    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p13, v14

    if-eqz v15, :cond_d

    iget-wide v14, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->repaymentDate:J

    goto :goto_d

    :cond_d
    move-wide/from16 v14, p19

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    move-wide/from16 p19, v14

    if-eqz v1, :cond_e

    iget-wide v14, v0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->totalRepaymentAmount:D

    goto :goto_e

    :cond_e
    move-wide/from16 v14, p21

    :goto_e
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move-wide/from16 p21, v14

    invoke-virtual/range {p0 .. p22}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->copy(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JD)Lcom/daamitt/walnut/app/components/w369/BillDetails;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->_id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayStatusUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billTrancheList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->repaymentDate:J

    return-wide v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->totalRepaymentAmount:D

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->sanctionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billDueDate:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billGenerationDate:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStartDate:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billEndDate:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->accountDues:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPaymentStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JD)Lcom/daamitt/walnut/app/components/w369/BillDetails;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;JD)",
            "Lcom/daamitt/walnut/app/components/w369/BillDetails;"
        }
    .end annotation

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-wide/from16 v19, p19

    move-wide/from16 v21, p21

    const-string v0, "sanctionId"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billTrancheList"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    move-object/from16 v0, v23

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v22}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>(JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JD)V

    return-object v23
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->_id:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->sanctionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->sanctionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billDueDate:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billDueDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billGenerationDate:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billGenerationDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStartDate:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStartDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billEndDate:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billEndDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->accountDues:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->accountDues:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPaymentStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPaymentStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayStatusUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayStatusUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billTrancheList:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billTrancheList:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->repaymentDate:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->repaymentDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->totalRepaymentAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/BillDetails;->totalRepaymentAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAccountDues()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->accountDues:Ljava/lang/String;

    return-object v0
.end method

.method public final getBillDueDate()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billDueDate:J

    return-wide v0
.end method

.method public final getBillEndDate()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billEndDate:J

    return-wide v0
.end method

.method public final getBillGenerationDate()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billGenerationDate:J

    return-wide v0
.end method

.method public final getBillPayStatusUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayStatusUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBillPayUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBillPaymentStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPaymentStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getBillStartDate()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStartDate:J

    return-wide v0
.end method

.method public final getBillStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getBillTrancheList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billTrancheList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getRepaymentDate()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->repaymentDate:J

    return-wide v0
.end method

.method public final getSanctionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->sanctionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalRepaymentAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->totalRepaymentAmount:D

    return-wide v0
.end method

.method public final get_id()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->_id:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->_id:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->sanctionId:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 1
    invoke-static {v0, v1, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billDueDate:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billGenerationDate:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStartDate:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billEndDate:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->accountDues:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStatus:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPaymentStatus:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayUrl:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayStatusUrl:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billTrancheList:Ljava/util/ArrayList;

    const/16 v3, 0x1f

    .line 3
    invoke-static {v1, v0, v3}, Landroidx/appcompat/widget/i;->a(Ljava/util/ArrayList;II)I

    move-result v0

    .line 4
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->repaymentDate:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->totalRepaymentAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final isBillOverdue()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAccountDues(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->accountDues:Ljava/lang/String;

    return-void
.end method

.method public final setBillDueDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billDueDate:J

    return-void
.end method

.method public final setBillEndDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billEndDate:J

    return-void
.end method

.method public final setBillGenerationDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billGenerationDate:J

    return-void
.end method

.method public final setBillOverdue(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue:Ljava/lang/Boolean;

    return-void
.end method

.method public final setBillPayStatusUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayStatusUrl:Ljava/lang/String;

    return-void
.end method

.method public final setBillPayUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayUrl:Ljava/lang/String;

    return-void
.end method

.method public final setBillPaymentStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPaymentStatus:Ljava/lang/String;

    return-void
.end method

.method public final setBillStartDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStartDate:J

    return-void
.end method

.method public final setBillStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStatus:Ljava/lang/String;

    return-void
.end method

.method public final setBillTrancheList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/BillTrancheDetails;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billTrancheList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setRepaymentDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->repaymentDate:J

    return-void
.end method

.method public final setSanctionId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->sanctionId:Ljava/lang/String;

    return-void
.end method

.method public final setTotalRepaymentAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->totalRepaymentAmount:D

    return-void
.end method

.method public final set_id(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->_id:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "BillDetails(_id="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->_id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sanctionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->sanctionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", billDueDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billDueDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", billGenerationDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billGenerationDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", billStartDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStartDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", billEndDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billEndDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", accountDues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->accountDues:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", billStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", billPaymentStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPaymentStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBillOverdue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->isBillOverdue:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", billPayUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", billPayStatusUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billPayStatusUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", billTrancheList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->billTrancheList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repaymentDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->repaymentDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalRepaymentAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/BillDetails;->totalRepaymentAmount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
