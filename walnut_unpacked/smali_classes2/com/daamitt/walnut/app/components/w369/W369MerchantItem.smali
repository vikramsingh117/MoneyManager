.class public final Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;
.super Ljava/lang/Object;
.source "W369MerchantItem.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private artworkDark:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "artworkDark"
    .end annotation
.end field

.field private artworkLight:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "artworkLight"
    .end annotation
.end field

.field private categoryName:Ljava/lang/String;

.field private isNoCost:Z
    .annotation runtime Lqg/b;
        value = "isNoCost"
    .end annotation
.end field

.field private logoDark:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "logoDark"
    .end annotation
.end field

.field private logoLight:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "logoLight"
    .end annotation
.end field

.field private final merchantId:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "merchantId"
    .end annotation
.end field

.field private merchantRank:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "merchantRank"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "name"
    .end annotation
.end field

.field private offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;
    .annotation runtime Lqg/b;
        value = "offer"
    .end annotation
.end field

.field private paymentGateway:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "paymentGateway"
    .end annotation
.end field

.field private redirectUrl:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "redirectUrl"
    .end annotation
.end field

.field private tagline:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "tagline"
    .end annotation
.end field

.field private viewType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem$Creator;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem$Creator;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)V
    .locals 1

    const-string v0, "merchantId"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoLight"

    invoke-static {p4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoDark"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artworkLight"

    invoke-static {p7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artworkDark"

    invoke-static {p8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentGateway"

    invoke-static {p9, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectUrl"

    invoke-static {p10, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagline"

    invoke-static {p11, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantRank"

    invoke-static {p12, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->categoryName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoLight:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoDark:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost:Z

    .line 8
    iput-object p7, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkLight:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkDark:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->paymentGateway:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->redirectUrl:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->tagline:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantRank:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->viewType:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->categoryName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoLight:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoDark:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkLight:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkDark:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->paymentGateway:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->redirectUrl:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->tagline:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantRank:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->redirectUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->tagline:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantRank:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoLight:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkLight:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->paymentGateway:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;
    .locals 15

    const-string v0, "merchantId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoLight"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logoDark"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artworkLight"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artworkDark"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentGateway"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirectUrl"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagline"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantRank"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    move-object v1, v0

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantId:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantId:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->categoryName:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->categoryName:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoLight:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoLight:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost:Z

    iget-boolean v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkLight:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkLight:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->paymentGateway:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->paymentGateway:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->redirectUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->redirectUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->tagline:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->tagline:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantRank:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantRank:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getArtworkDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkDark:Ljava/lang/String;

    return-object v0
.end method

.method public final getArtworkLight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkLight:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoDark:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoLight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoLight:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantRank()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantRank:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOffer()Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    return-object v0
.end method

.method public final getPaymentGateway()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->paymentGateway:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirectUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->redirectUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagline()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->tagline:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->name:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->categoryName:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoLight:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 3
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoDark:Ljava/lang/String;

    .line 5
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 6
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkLight:Ljava/lang/String;

    const/16 v3, 0x1f

    .line 7
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkDark:Ljava/lang/String;

    .line 9
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->paymentGateway:Ljava/lang/String;

    .line 11
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->redirectUrl:Ljava/lang/String;

    .line 13
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 14
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->tagline:Ljava/lang/String;

    .line 15
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 16
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantRank:Ljava/lang/String;

    .line 17
    invoke-static {v1, v0, v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isNoCost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost:Z

    return v0
.end method

.method public final setArtworkDark(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkDark:Ljava/lang/String;

    return-void
.end method

.method public final setArtworkLight(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkLight:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setLogoDark(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoDark:Ljava/lang/String;

    return-void
.end method

.method public final setLogoLight(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoLight:Ljava/lang/String;

    return-void
.end method

.method public final setMerchantRank(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantRank:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNoCost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost:Z

    return-void
.end method

.method public final setOffer(Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    return-void
.end method

.method public final setPaymentGateway(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->paymentGateway:Ljava/lang/String;

    return-void
.end method

.method public final setRedirectUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->redirectUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTagline(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->tagline:Ljava/lang/String;

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->viewType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "W369MerchantItem(merchantId="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->categoryName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoLight:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNoCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", artworkLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkLight:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artworkDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentGateway="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->paymentGateway:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", redirectUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->redirectUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tagline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->tagline:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", merchantRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantRank:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->categoryName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoLight:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->logoDark:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->isNoCost:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkLight:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->artworkDark:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->paymentGateway:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->redirectUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->tagline:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->merchantRank:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;->offer:Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/daamitt/walnut/app/components/w369/W369MerchantOfferItem;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    return-void
.end method
