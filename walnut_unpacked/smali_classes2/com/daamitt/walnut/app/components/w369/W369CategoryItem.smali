.class public final Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;
.super Ljava/lang/Object;
.source "W369CategoryItem.kt"


# instance fields
.field private final actualCategory:Z
    .annotation runtime Lqg/b;
        value = "actualCategory"
    .end annotation
.end field

.field private final cardColorDark:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "cardColorDark"
    .end annotation
.end field

.field private final cardColorLight:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "cardColorLight"
    .end annotation
.end field

.field private final categoryName:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "name"
    .end annotation
.end field

.field private final iconDark:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "iconDark"
    .end annotation
.end field

.field private final iconLight:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "iconLight"
    .end annotation
.end field

.field private final offset:J
    .annotation runtime Lqg/b;
        value = "offset"
    .end annotation
.end field

.field private final rankOrder:I
    .annotation runtime Lqg/b;
        value = "order"
    .end annotation
.end field

.field private final size:J
    .annotation runtime Lqg/b;
        value = "size"
    .end annotation
.end field

.field private final subtitle:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "subtitle"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "categoryName"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconLight"

    invoke-static {p5, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconDark"

    invoke-static {p6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardColorLight"

    invoke-static {p12, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardColorDark"

    invoke-static {p13, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->categoryName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->subtitle:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->actualCategory:Z

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconLight:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconDark:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->offset:J

    .line 9
    iput p9, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->rankOrder:I

    .line 10
    iput-wide p10, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->size:J

    .line 11
    iput-object p12, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorLight:Ljava/lang/String;

    .line 12
    iput-object p13, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorDark:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->categoryName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->subtitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->actualCategory:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconLight:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconDark:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->offset:J

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->rankOrder:I

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->size:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorLight:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorDark:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p13

    :goto_a
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorLight:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->actualCategory:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconLight:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconDark:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->offset:J

    return-wide v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->rankOrder:I

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->size:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;
    .locals 15

    const-string v0, "categoryName"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconLight"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconDark"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardColorLight"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardColorDark"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    move-object v1, v0

    move/from16 v5, p4

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v14}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->categoryName:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->categoryName:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->actualCategory:Z

    iget-boolean v3, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->actualCategory:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconLight:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconLight:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconDark:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->offset:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->offset:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->rankOrder:I

    iget v3, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->rankOrder:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->size:J

    iget-wide v5, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorLight:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorLight:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorDark:Ljava/lang/String;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorDark:Ljava/lang/String;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getActualCategory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->actualCategory:Z

    return v0
.end method

.method public final getCardColorDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorDark:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardColorLight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorLight:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconDark:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconLight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconLight:Ljava/lang/String;

    return-object v0
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->offset:J

    return-wide v0
.end method

.method public final getRankOrder()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->rankOrder:I

    return v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->size:J

    return-wide v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->categoryName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->title:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->subtitle:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 4
    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->actualCategory:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconLight:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 5
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconDark:Ljava/lang/String;

    .line 7
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 8
    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->offset:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->rankOrder:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->size:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorLight:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 9
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorDark:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "W369CategoryItem(categoryName="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->categoryName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->subtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actualCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->actualCategory:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", iconLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconLight:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->iconDark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->offset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rankOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->rankOrder:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cardColorLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorLight:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardColorDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->cardColorDark:Ljava/lang/String;

    const/16 v2, 0x29

    .line 3
    invoke-static {v0, v1, v2}, Lmg/g;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
