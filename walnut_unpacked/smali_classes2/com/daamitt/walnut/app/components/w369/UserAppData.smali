.class public final Lcom/daamitt/walnut/app/components/w369/UserAppData;
.super Ljava/lang/Object;
.source "UserAppData.kt"


# instance fields
.field private appCreationTime:J

.field private appId:Ljava/lang/String;

.field private completedAppStatusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private currentAppStatusLong:J

.field private productType:J

.field private sanctionData:Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

.field private ucic:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 14

    const-string v0, "appId"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v13}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 14

    const-string v0, "appId"

    move-object v2, p1

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v13, 0x0

    move-object v1, p0

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v13}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 14

    const-string v0, "appId"

    move-object v2, p1

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v13, 0x0

    move-object v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v13}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 14

    const-string v0, "appId"

    move-object v2, p1

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x70

    const/4 v13, 0x0

    move-object v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v13}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJLjava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appId"

    move-object v2, p1

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x60

    const/4 v13, 0x0

    move-object v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v13}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "appId"

    move-object v2, p1

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x0

    move-object v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v13}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;ILbj/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/w369/AppSanctionData;",
            ")V"
        }
    .end annotation

    const-string v0, "appId"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appId:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appCreationTime:J

    .line 4
    iput-wide p4, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->productType:J

    .line 5
    iput-wide p6, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->currentAppStatusLong:J

    .line 6
    iput-object p8, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->completedAppStatusList:Ljava/util/List;

    .line 7
    iput-object p9, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->ucic:Ljava/lang/String;

    .line 8
    iput-object p10, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->sanctionData:Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;ILbj/e;)V
    .locals 11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p11, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    move-wide v4, p2

    :goto_1
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_2

    move-wide v6, v2

    goto :goto_2

    :cond_2
    move-wide v6, p4

    :goto_2
    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p6

    :goto_3
    and-int/lit8 v1, p11, 0x10

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    move-object v1, v8

    goto :goto_4

    :cond_4
    move-object/from16 v1, p8

    :goto_4
    and-int/lit8 v9, p11, 0x20

    if-eqz v9, :cond_5

    move-object v9, v8

    goto :goto_5

    :cond_5
    move-object/from16 v9, p9

    :goto_5
    and-int/lit8 v10, p11, 0x40

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v8, p10

    :goto_6
    move-object p1, p0

    move-object p2, v0

    move-wide p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v2

    move-object/from16 p9, v1

    move-object/from16 p10, v9

    move-object/from16 p11, v8

    .line 10
    invoke-direct/range {p1 .. p11}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/UserAppData;Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/UserAppData;
    .locals 11

    move-object v0, p0

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appCreationTime:J

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->productType:J

    goto :goto_2

    :cond_2
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->currentAppStatusLong:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p6

    :goto_3
    and-int/lit8 v8, p11, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->completedAppStatusList:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p8

    :goto_4
    and-int/lit8 v9, p11, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->ucic:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p9

    :goto_5
    and-int/lit8 v10, p11, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->sanctionData:Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p10

    :goto_6
    move-object p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    invoke-virtual/range {p0 .. p10}, Lcom/daamitt/walnut/app/components/w369/UserAppData;->copy(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)Lcom/daamitt/walnut/app/components/w369/UserAppData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCurrentAppStatusLong$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appCreationTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->productType:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->currentAppStatusLong:J

    return-wide v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->completedAppStatusList:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->ucic:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/daamitt/walnut/app/components/w369/AppSanctionData;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->sanctionData:Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)Lcom/daamitt/walnut/app/components/w369/UserAppData;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/w369/AppSanctionData;",
            ")",
            "Lcom/daamitt/walnut/app/components/w369/UserAppData;"
        }
    .end annotation

    const-string v0, "appId"

    move-object v2, p1

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    move-object v1, v0

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/daamitt/walnut/app/components/w369/UserAppData;-><init>(Ljava/lang/String;JJJLjava/util/List;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appCreationTime:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appCreationTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->productType:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;->productType:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->currentAppStatusLong:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;->currentAppStatusLong:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->completedAppStatusList:Ljava/util/List;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;->completedAppStatusList:Ljava/util/List;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->ucic:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;->ucic:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->sanctionData:Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/w369/UserAppData;->sanctionData:Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAppCreationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appCreationTime:J

    return-wide v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompletedAppStatusList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->completedAppStatusList:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentAppStatusLong()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->currentAppStatusLong:J

    return-wide v0
.end method

.method public final getProductType()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->productType:J

    return-wide v0
.end method

.method public final getSanctionData()Lcom/daamitt/walnut/app/components/w369/AppSanctionData;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->sanctionData:Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    return-object v0
.end method

.method public final getUcic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->ucic:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appCreationTime:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->productType:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->currentAppStatusLong:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->completedAppStatusList:Ljava/util/List;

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

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->ucic:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->sanctionData:Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/AppSanctionData;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAppCreationTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appCreationTime:J

    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appId:Ljava/lang/String;

    return-void
.end method

.method public final setCompletedAppStatusList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->completedAppStatusList:Ljava/util/List;

    return-void
.end method

.method public final setCurrentAppStatusLong(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->currentAppStatusLong:J

    return-void
.end method

.method public final setProductType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->productType:J

    return-void
.end method

.method public final setSanctionData(Lcom/daamitt/walnut/app/components/w369/AppSanctionData;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->sanctionData:Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    return-void
.end method

.method public final setUcic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->ucic:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "UserAppData(appId="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appCreationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->appCreationTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", productType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->productType:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentAppStatusLong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->currentAppStatusLong:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", completedAppStatusList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->completedAppStatusList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ucic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->ucic:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sanctionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/UserAppData;->sanctionData:Lcom/daamitt/walnut/app/components/w369/AppSanctionData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
