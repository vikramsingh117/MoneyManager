.class public final Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;
.super Ljava/lang/Object;
.source "UserAppData.kt"


# instance fields
.field private appId:Ljava/lang/String;

.field private downPaymentAmount:D

.field private isNoCostEmi:Ljava/lang/Boolean;

.field private loanStatusOpen:Ljava/lang/Boolean;

.field private merchantLogoUrl:Ljava/lang/String;

.field private merchantName:Ljava/lang/String;

.field private purchaseValue:D

.field private roi:D

.field private sanctionId:Ljava/lang/String;

.field private subventionAmount:D

.field private trancheCreationTime:Ljava/lang/Long;

.field private trancheEmiList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;"
        }
    .end annotation
.end field

.field private trancheId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "trancheId"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1ffe

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "trancheId"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "appId"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1ffc

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v5, "trancheId"

    const-string v7, "appId"

    const-string v9, "sanctionId"

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    .line 1
    invoke-static/range {v4 .. v9}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1ff8

    const/16 v19, 0x0

    .line 2
    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v6, "trancheId"

    const-string v8, "appId"

    const-string v10, "sanctionId"

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    .line 6
    invoke-static/range {v5 .. v10}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1ff0

    const/16 v19, 0x0

    .line 7
    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v7, "trancheId"

    const-string v9, "appId"

    const-string v11, "sanctionId"

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    .line 11
    invoke-static/range {v6 .. v11}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1fe0

    const/16 v19, 0x0

    .line 12
    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;D)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    const-string v9, "trancheId"

    const-string v11, "appId"

    const-string v13, "sanctionId"

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    .line 16
    invoke-static/range {v8 .. v13}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1fc0

    const/16 v19, 0x0

    .line 17
    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DD)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    const-string v10, "trancheId"

    const-string v11, "appId"

    const-string v12, "sanctionId"

    move-object/from16 p4, p1

    move-object/from16 p5, v10

    move-object/from16 p6, p2

    move-object/from16 p7, v11

    move-object/from16 p8, p3

    move-object/from16 p9, v12

    .line 21
    invoke-static/range {p4 .. p9}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1f80

    const/16 v19, 0x0

    .line 22
    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    const-string v11, "trancheId"

    const-string v12, "appId"

    const-string v13, "sanctionId"

    move-object/from16 p4, p1

    move-object/from16 p5, v11

    move-object/from16 p6, p2

    move-object/from16 p7, v12

    move-object/from16 p8, p3

    move-object/from16 p9, v13

    .line 26
    invoke-static/range {p4 .. p9}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1f00

    const/16 v19, 0x0

    .line 27
    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    const-string v12, "trancheId"

    const-string v13, "appId"

    const-string v14, "sanctionId"

    move-object/from16 p4, p1

    move-object/from16 p5, v12

    move-object/from16 p6, p2

    move-object/from16 p7, v13

    move-object/from16 p8, p3

    move-object/from16 p9, v14

    .line 31
    invoke-static/range {p4 .. p9}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e00

    const/16 v19, 0x0

    .line 32
    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;D)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    const-string v14, "trancheId"

    const-string v15, "appId"

    const-string v16, "sanctionId"

    move-object/from16 p4, p1

    move-object/from16 p5, v14

    move-object/from16 p6, p2

    move-object/from16 p7, v15

    move-object/from16 p8, p3

    move-object/from16 p9, v16

    .line 36
    invoke-static/range {p4 .. p9}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1c00

    const/16 v19, 0x0

    .line 37
    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    const-string v15, "trancheId"

    const-string v16, "appId"

    const-string v17, "sanctionId"

    move-object/from16 p4, p1

    move-object/from16 p5, v15

    move-object/from16 p6, p2

    move-object/from16 p7, v16

    move-object/from16 p8, p3

    move-object/from16 p9, v17

    .line 41
    invoke-static/range {p4 .. p9}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1800

    const/16 v19, 0x0

    .line 42
    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;D)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    const-string v17, "trancheId"

    const-string v18, "appId"

    const-string v19, "sanctionId"

    move-object/from16 p4, p1

    move-object/from16 p5, v17

    move-object/from16 p6, p2

    move-object/from16 p7, v18

    move-object/from16 p8, p3

    move-object/from16 p9, v19

    .line 46
    invoke-static/range {p4 .. p9}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x1000

    const/16 v19, 0x0

    .line 47
    invoke-direct/range {v0 .. v19}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "DD",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "D",
            "Ljava/lang/Boolean;",
            "D",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p17

    const-string v5, "trancheId"

    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "appId"

    invoke-static {p2, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sanctionId"

    invoke-static {p3, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "trancheEmiList"

    invoke-static {v4, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheId:Ljava/lang/String;

    .line 53
    iput-object v2, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->appId:Ljava/lang/String;

    .line 54
    iput-object v3, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->sanctionId:Ljava/lang/String;

    move-object v1, p4

    .line 55
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantName:Ljava/lang/String;

    move-object v1, p5

    .line 56
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheCreationTime:Ljava/lang/Long;

    move-wide v1, p6

    .line 57
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->roi:D

    move-wide v1, p8

    .line 58
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->purchaseValue:D

    move-object/from16 v1, p10

    .line 59
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantLogoUrl:Ljava/lang/String;

    move-object/from16 v1, p11

    .line 60
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi:Ljava/lang/Boolean;

    move-wide/from16 v1, p12

    .line 61
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->downPaymentAmount:D

    move-object/from16 v1, p14

    .line 62
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->loanStatusOpen:Ljava/lang/Boolean;

    move-wide/from16 v1, p15

    .line 63
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->subventionAmount:D

    .line 64
    iput-object v4, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheEmiList:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILbj/e;)V
    .locals 17

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const-string v2, "randomUUID().toString()"

    if-eqz v1, :cond_0

    .line 65
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 66
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 67
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v2, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const-wide/16 v6, 0x0

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const-wide/16 v10, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const-wide/16 v12, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p8

    :goto_6
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    const/4 v7, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v7, p10

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    const-wide/16 v15, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v15, p12

    :goto_9
    and-int/lit16 v5, v0, 0x400

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v5, p14

    :goto_a
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_b

    const-wide/16 v8, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v8, p15

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    :cond_c
    move-object/from16 v0, p17

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    move-object/from16 p6, v6

    move-wide/from16 p7, v10

    move-wide/from16 p9, v12

    move-object/from16 p11, v7

    move-object/from16 p12, v14

    move-wide/from16 p13, v15

    move-object/from16 p15, v5

    move-wide/from16 p16, v8

    move-object/from16 p18, v0

    .line 70
    invoke-direct/range {p1 .. p18}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->appId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->sanctionId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheCreationTime:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->roi:D

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->purchaseValue:D

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantLogoUrl:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-wide v13, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->downPaymentAmount:D

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p12

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->loanStatusOpen:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    move-wide/from16 p12, v13

    if-eqz v15, :cond_b

    iget-wide v13, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->subventionAmount:D

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p15

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheEmiList:Ljava/util/ArrayList;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p17

    :goto_c
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-wide/from16 p15, v13

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;)Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->downPaymentAmount:D

    return-wide v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->loanStatusOpen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->subventionAmount:D

    return-wide v0
.end method

.method public final component13()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheEmiList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->sanctionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheCreationTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->roi:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->purchaseValue:D

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantLogoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;)Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "DD",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "D",
            "Ljava/lang/Boolean;",
            "D",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;)",
            "Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    const-string v0, "trancheId"

    move-object/from16 v18, v1

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sanctionId"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trancheEmiList"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;DDLjava/lang/String;Ljava/lang/Boolean;DLjava/lang/Boolean;DLjava/util/ArrayList;)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->appId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->appId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->sanctionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->sanctionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantName:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantName:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheCreationTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheCreationTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->roi:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->roi:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->purchaseValue:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->purchaseValue:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantLogoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantLogoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->downPaymentAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->downPaymentAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->loanStatusOpen:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->loanStatusOpen:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->subventionAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->subventionAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheEmiList:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheEmiList:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final fromTrancheEmiDataList(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownPaymentAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->downPaymentAmount:D

    return-wide v0
.end method

.method public final getLoanStatusOpen()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->loanStatusOpen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMerchantLogoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantLogoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPurchaseValue()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->purchaseValue:D

    return-wide v0
.end method

.method public final getRoi()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->roi:D

    return-wide v0
.end method

.method public final getSanctionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->sanctionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubventionAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->subventionAmount:D

    return-wide v0
.end method

.method public final getTrancheCreationTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheCreationTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTrancheEmiList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheEmiList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getTrancheId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->appId:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->sanctionId:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheCreationTime:Ljava/lang/Long;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->roi:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->purchaseValue:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantLogoUrl:Ljava/lang/String;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->downPaymentAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->loanStatusOpen:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->subventionAmount:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v4, v2, v1

    xor-long v1, v2, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheEmiList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isNoCostEmi()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->appId:Ljava/lang/String;

    return-void
.end method

.method public final setDownPaymentAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->downPaymentAmount:D

    return-void
.end method

.method public final setLoanStatusOpen(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->loanStatusOpen:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMerchantLogoUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantLogoUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMerchantName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantName:Ljava/lang/String;

    return-void
.end method

.method public final setNoCostEmi(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPurchaseValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->purchaseValue:D

    return-void
.end method

.method public final setRoi(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->roi:D

    return-void
.end method

.method public final setSanctionId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->sanctionId:Ljava/lang/String;

    return-void
.end method

.method public final setSubventionAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->subventionAmount:D

    return-void
.end method

.method public final setTrancheCreationTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheCreationTime:Ljava/lang/Long;

    return-void
.end method

.method public final setTrancheEmiList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheEmiList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setTrancheId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "SanctionTrancheData(trancheId="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sanctionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->sanctionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", merchantName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trancheCreationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheCreationTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->roi:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->purchaseValue:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", merchantLogoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->merchantLogoUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNoCostEmi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", downPaymentAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->downPaymentAmount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", loanStatusOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->loanStatusOpen:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subventionAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->subventionAmount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", trancheEmiList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->trancheEmiList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toTrancheEmiDataList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData$toTrancheEmiDataList$1;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData$toTrancheEmiDataList$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Gson().fromJson(json, ob\u2026ancheEmiData>>() {}.type)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method
