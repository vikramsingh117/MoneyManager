.class public final Lcom/daamitt/walnut/app/components/CategoryBudget;
.super Ljava/lang/Object;
.source "CategoryBudget.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/CategoryBudget$Companion;
    }
.end annotation


# static fields
.field public static final ADD_NEW_VIEW_TYPE:I = 0x2

.field public static final Companion:Lcom/daamitt/walnut/app/components/CategoryBudget$Companion;

.field public static final DEFAULT_VIEW_TYPE:I = 0x1


# instance fields
.field private budgetAmount:Ljava/lang/Integer;

.field private category:Ljava/lang/String;

.field private categoryName:Ljava/lang/String;

.field private transient color:I

.field private transient currentMonthTotal:D

.field private transient drawable:Landroid/graphics/drawable/Drawable;

.field private transient type:I

.field private transient viewType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/daamitt/walnut/app/components/CategoryBudget$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/CategoryBudget$Companion;-><init>(Lbj/e;)V

    sput-object v0, Lcom/daamitt/walnut/app/components/CategoryBudget;->Companion:Lcom/daamitt/walnut/app/components/CategoryBudget$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->category:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->categoryName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->budgetAmount:Ljava/lang/Integer;

    .line 5
    iput-wide p4, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->currentMonthTotal:D

    .line 6
    iput p6, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->type:I

    .line 7
    iput p7, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->color:I

    .line 8
    iput-object p8, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->drawable:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->viewType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;ILbj/e;)V
    .locals 11

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide v6, p4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 10
    invoke-direct/range {v2 .. v10}, Lcom/daamitt/walnut/app/components/CategoryBudget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/daamitt/walnut/app/components/CategoryBudget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/CategoryBudget;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/daamitt/walnut/app/components/CategoryBudget;->category:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/daamitt/walnut/app/components/CategoryBudget;->categoryName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/daamitt/walnut/app/components/CategoryBudget;->budgetAmount:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/daamitt/walnut/app/components/CategoryBudget;->currentMonthTotal:D

    goto :goto_3

    :cond_3
    move-wide v4, p4

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/daamitt/walnut/app/components/CategoryBudget;->type:I

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/daamitt/walnut/app/components/CategoryBudget;->color:I

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/daamitt/walnut/app/components/CategoryBudget;->drawable:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-wide p4, v4

    move p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/daamitt/walnut/app/components/CategoryBudget;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;)Lcom/daamitt/walnut/app/components/CategoryBudget;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->budgetAmount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->currentMonthTotal:D

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->type:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->color:I

    return v0
.end method

.method public final component7()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;)Lcom/daamitt/walnut/app/components/CategoryBudget;
    .locals 10

    const-string v0, "category"

    move-object v2, p1

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    move-object v3, p2

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daamitt/walnut/app/components/CategoryBudget;

    move-object v1, v0

    move-object v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/daamitt/walnut/app/components/CategoryBudget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/CategoryBudget;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryBudget;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/CategoryBudget;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->categoryName:Ljava/lang/String;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/CategoryBudget;->categoryName:Ljava/lang/String;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->budgetAmount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/daamitt/walnut/app/components/CategoryBudget;->budgetAmount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->currentMonthTotal:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/daamitt/walnut/app/components/CategoryBudget;->currentMonthTotal:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->type:I

    iget v3, p1, Lcom/daamitt/walnut/app/components/CategoryBudget;->type:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->color:I

    iget v3, p1, Lcom/daamitt/walnut/app/components/CategoryBudget;->color:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->drawable:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lcom/daamitt/walnut/app/components/CategoryBudget;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBudgetAmount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->budgetAmount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getColor()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->color:I

    return v0
.end method

.method public final getCurrentMonthTotal()D
    .locals 2

    iget-wide v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->currentMonthTotal:D

    return-wide v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->type:I

    return v0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->category:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->categoryName:Ljava/lang/String;

    const/16 v2, 0x1f

    .line 1
    invoke-static {v1, v0, v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->budgetAmount:Ljava/lang/Integer;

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

    iget-wide v3, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->currentMonthTotal:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->color:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setBudgetAmount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->budgetAmount:Ljava/lang/Integer;

    return-void
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->category:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->color:I

    return-void
.end method

.method public final setCurrentMonthTotal(D)V
    .locals 0

    iput-wide p1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->currentMonthTotal:D

    return-void
.end method

.method public final setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->type:I

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->viewType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "CategoryBudget(category="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->category:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->categoryName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", budgetAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->budgetAmount:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentMonthTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->currentMonthTotal:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->color:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/daamitt/walnut/app/components/CategoryBudget;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
