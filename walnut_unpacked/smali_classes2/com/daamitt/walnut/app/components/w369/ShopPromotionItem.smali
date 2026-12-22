.class public final Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;
.super Ljava/lang/Object;
.source "ShopPromotionItem.kt"


# instance fields
.field private final homeScreenImageUrl:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "homeScreenImageUrl"
    .end annotation
.end field

.field private final imageDark:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "imageDark"
    .end annotation
.end field

.field private final imageLight:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "imageLight"
    .end annotation
.end field

.field private final isActive:Z
    .annotation runtime Lqg/b;
        value = "isActive"
    .end annotation
.end field

.field private final isListType:Z
    .annotation runtime Lqg/b;
        value = "isListType"
    .end annotation
.end field

.field private final merchantID:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "merchantID"
    .end annotation
.end field

.field private final orderId:J
    .annotation runtime Lqg/b;
        value = "orderId"
    .end annotation
.end field

.field private final promotionCode:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "promotionCode"
    .end annotation
.end field

.field private final promotionToastMessage:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "promotionToastMessage"
    .end annotation
.end field

.field private final promotionUUID:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "promotionUUID"
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "tag"
    .end annotation
.end field

.field private final validFrom:J
    .annotation runtime Lqg/b;
        value = "validFrom"
    .end annotation
.end field

.field private final validUpto:J
    .annotation runtime Lqg/b;
        value = "validUpto"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p7

    const-string v5, "promotionUUID"

    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "imageLight"

    invoke-static {p2, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "imageDark"

    invoke-static {p3, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tag"

    invoke-static {p7, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionUUID:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageLight:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageDark:Ljava/lang/String;

    move v1, p4

    .line 5
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isActive:Z

    move-wide v1, p5

    .line 6
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->orderId:J

    .line 7
    iput-object v4, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->tag:Ljava/lang/String;

    move-wide v1, p8

    .line 8
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validFrom:J

    move-wide/from16 v1, p10

    .line 9
    iput-wide v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validUpto:J

    move/from16 v1, p12

    .line 10
    iput-boolean v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType:Z

    move-object/from16 v1, p13

    .line 11
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionCode:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 12
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionToastMessage:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 13
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->merchantID:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 14
    iput-object v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->homeScreenImageUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionUUID:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageLight:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageDark:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isActive:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->orderId:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->tag:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validFrom:J

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-wide v11, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validUpto:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-boolean v13, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType:Z

    goto :goto_8

    :cond_8
    move/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionCode:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionToastMessage:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->merchantID:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p15

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->homeScreenImageUrl:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p16

    :goto_c
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionToastMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->merchantID:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->homeScreenImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageLight:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isActive:Z

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->orderId:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validFrom:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validUpto:J

    return-wide v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    const-string v0, "promotionUUID"

    move-object/from16 v17, v1

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLight"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageDark"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionUUID:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionUUID:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageLight:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageLight:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isActive:Z

    iget-boolean v3, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isActive:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->orderId:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->orderId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validFrom:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validFrom:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validUpto:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validUpto:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType:Z

    iget-boolean v3, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionToastMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionToastMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->merchantID:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->merchantID:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->homeScreenImageUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->homeScreenImageUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getHomeScreenImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->homeScreenImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageDark:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageLight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageLight:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->merchantID:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->orderId:J

    return-wide v0
.end method

.method public final getPromotionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionToastMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionToastMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromotionUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidFrom()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validFrom:J

    return-wide v0
.end method

.method public final getValidUpto()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validUpto:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionUUID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageLight:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageDark:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isActive:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->orderId:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->tag:Ljava/lang/String;

    const/16 v4, 0x1f

    .line 5
    invoke-static {v3, v0, v4}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 6
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validFrom:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validUpto:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionCode:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionToastMessage:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->merchantID:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->homeScreenImageUrl:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isActive:Z

    return v0
.end method

.method public final isListType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ShopPromotionItem(promotionUUID="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionUUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageLight:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->imageDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", orderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->orderId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", validFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validFrom:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", validUpto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->validUpto:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isListType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->isListType:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", promotionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", promotionToastMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->promotionToastMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", merchantID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->merchantID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", homeScreenImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/ShopPromotionItem;->homeScreenImageUrl:Ljava/lang/String;

    const/16 v2, 0x29

    .line 3
    invoke-static {v0, v1, v2}, Lmg/g;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
