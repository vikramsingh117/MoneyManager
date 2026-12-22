.class public final Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;
.super Ljava/lang/Object;
.source "UserAppData.kt"


# instance fields
.field private appId:Ljava/lang/String;

.field private dueDate:J

.field private emiAmountsJsonStr:Ljava/lang/String;

.field private emiTotalAmount:D

.field private final id:J

.field private sanctionId:Ljava/lang/String;

.field private settled:Ljava/lang/Boolean;

.field private trancheId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfe

    const/4 v13, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v13}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 15

    const-string v0, "appId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfc

    const/4 v14, 0x0

    move-object v1, p0

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v14}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-string v0, "appId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sanctionId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf8

    const/4 v14, 0x0

    move-object v1, p0

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v14}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const-string v1, "appId"

    const-string v3, "sanctionId"

    const-string v5, "trancheId"

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    .line 1
    invoke-static/range {v0 .. v5}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf0

    const/16 v19, 0x0

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    .line 2
    invoke-direct/range {v6 .. v19}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 20

    const-string v1, "appId"

    const-string v3, "sanctionId"

    const-string v5, "trancheId"

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    .line 6
    invoke-static/range {v0 .. v5}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe0

    const/16 v19, 0x0

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-wide/from16 v12, p6

    .line 7
    invoke-direct/range {v6 .. v19}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JD)V
    .locals 20

    const-string v1, "appId"

    const-string v3, "sanctionId"

    const-string v5, "trancheId"

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc0

    const/16 v19, 0x0

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    .line 12
    invoke-direct/range {v6 .. v19}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;)V
    .locals 20

    const-string v1, "appId"

    const-string v3, "sanctionId"

    const-string v5, "trancheId"

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    .line 16
    invoke-static/range {v0 .. v5}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x80

    const/16 v19, 0x0

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    move-object/from16 v16, p10

    .line 17
    invoke-direct/range {v6 .. v19}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    move-object v0, p0

    const-string v2, "appId"

    const-string v4, "sanctionId"

    const-string v6, "trancheId"

    move-object v1, p3

    move-object v3, p4

    move-object v5, p5

    .line 21
    invoke-static/range {v1 .. v6}, Landroidx/activity/result/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 23
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->id:J

    move-object v1, p3

    .line 24
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->appId:Ljava/lang/String;

    move-object v1, p4

    .line 25
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->sanctionId:Ljava/lang/String;

    move-object v1, p5

    .line 26
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->trancheId:Ljava/lang/String;

    move-wide v1, p6

    .line 27
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->dueDate:J

    move-wide v1, p8

    .line 28
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiTotalAmount:D

    move-object/from16 v1, p10

    .line 29
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->settled:Ljava/lang/Boolean;

    move-object/from16 v1, p11

    .line 30
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiAmountsJsonStr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILbj/e;)V
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const-string v6, "randomUUID().toString()"

    if-eqz v1, :cond_1

    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    .line 35
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    .line 36
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v2, p6

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v6, v0, 0x40

    const/4 v11, 0x0

    if-eqz v6, :cond_6

    move-object v6, v11

    goto :goto_6

    :cond_6
    move-object/from16 v6, p10

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v11, p11

    :goto_7
    move-object p1, p0

    move-wide p2, v4

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-wide/from16 p7, v2

    move-wide/from16 p9, v9

    move-object/from16 p11, v6

    move-object/from16 p12, v11

    .line 37
    invoke-direct/range {p1 .. p12}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->id:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->appId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->sanctionId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->trancheId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->dueDate:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiTotalAmount:D

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->settled:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiAmountsJsonStr:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p11

    :goto_7
    move-wide p1, v2

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->sanctionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->trancheId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->dueDate:J

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiTotalAmount:D

    return-wide v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->settled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiAmountsJsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;
    .locals 13

    const-string v0, "appId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sanctionId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trancheId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;

    move-object v1, v0

    move-wide v2, p1

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->id:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->appId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->appId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->sanctionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->sanctionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->trancheId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->trancheId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->dueDate:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->dueDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiTotalAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiTotalAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->settled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->settled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiAmountsJsonStr:Ljava/lang/String;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiAmountsJsonStr:Ljava/lang/String;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final fromEmiAmountTypeDetails(Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;)Ljava/lang/String;
    .locals 1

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

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDueDate()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->dueDate:J

    return-wide v0
.end method

.method public final getEmiAmountsJsonStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiAmountsJsonStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmiTotalAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiTotalAmount:D

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->id:J

    return-wide v0
.end method

.method public final getSanctionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->sanctionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSettled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->settled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTrancheId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->trancheId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->id:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->appId:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 1
    invoke-static {v0, v1, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->sanctionId:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->trancheId:Ljava/lang/String;

    .line 5
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 6
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->dueDate:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiTotalAmount:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->settled:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiAmountsJsonStr:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->appId:Ljava/lang/String;

    return-void
.end method

.method public final setDueDate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->dueDate:J

    return-void
.end method

.method public final setEmiAmountsJsonStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiAmountsJsonStr:Ljava/lang/String;

    return-void
.end method

.method public final setEmiTotalAmount(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiTotalAmount:D

    return-void
.end method

.method public final setSanctionId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->sanctionId:Ljava/lang/String;

    return-void
.end method

.method public final setSettled(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->settled:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTrancheId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->trancheId:Ljava/lang/String;

    return-void
.end method

.method public final toEmiAmountTypeDetails(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData$toEmiAmountTypeDetails$1;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData$toEmiAmountTypeDetails$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Gson().fromJson(json, ob\u2026ntTypeDetails>() {}.type)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "TrancheEmiData(id="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", appId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sanctionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->sanctionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trancheId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->trancheId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dueDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->dueDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", emiTotalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiTotalAmount:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", settled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->settled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emiAmountsJsonStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->emiAmountsJsonStr:Ljava/lang/String;

    const/16 v2, 0x29

    .line 3
    invoke-static {v0, v1, v2}, Lmg/g;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
