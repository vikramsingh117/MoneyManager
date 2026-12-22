.class public abstract Lcom/daamitt/walnut/app/components/CategoryInfoBase;
.super Ljava/lang/Object;
.source "CategoryInfoBase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

.field public static final TYPE_USER_CATEGORY:I = 0x2

.field public static final TYPE_WALNUT_CATEGORY:I = 0x1

.field public static cat_pie_colors:[I

.field public static colors:[I


# instance fields
.field private category:Ljava/lang/String;

.field private categoryName:Ljava/lang/String;

.field private color:I

.field private transient drawable:Landroid/graphics/drawable/Drawable;

.field private type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;-><init>(Lbj/e;)V

    sput-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    const/16 v0, 0x13

    new-array v0, v0, [I

    .line 1
    sget v1, Lcom/daamitt/walnut/app/components/R$color;->a_pink:I

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 2
    sget v3, Lcom/daamitt/walnut/app/components/R$color;->a_amber:I

    const/4 v4, 0x1

    aput v3, v0, v4

    .line 3
    sget v5, Lcom/daamitt/walnut/app/components/R$color;->a_deep_purple:I

    const/4 v6, 0x2

    aput v5, v0, v6

    .line 4
    sget v7, Lcom/daamitt/walnut/app/components/R$color;->a_light_green:I

    const/4 v8, 0x3

    aput v7, v0, v8

    .line 5
    sget v9, Lcom/daamitt/walnut/app/components/R$color;->a_blue:I

    const/4 v10, 0x4

    aput v9, v0, v10

    .line 6
    sget v11, Lcom/daamitt/walnut/app/components/R$color;->a_cyan:I

    const/4 v12, 0x5

    aput v11, v0, v12

    .line 7
    sget v13, Lcom/daamitt/walnut/app/components/R$color;->a_green:I

    const/4 v14, 0x6

    aput v13, v0, v14

    .line 8
    sget v15, Lcom/daamitt/walnut/app/components/R$color;->a_yellow:I

    const/16 v16, 0x7

    aput v15, v0, v16

    .line 9
    sget v17, Lcom/daamitt/walnut/app/components/R$color;->a_orange:I

    const/16 v18, 0x8

    aput v17, v0, v18

    .line 10
    sget v19, Lcom/daamitt/walnut/app/components/R$color;->a_red:I

    const/16 v20, 0x9

    aput v19, v0, v20

    .line 11
    sget v21, Lcom/daamitt/walnut/app/components/R$color;->a_purple:I

    const/16 v22, 0xa

    aput v21, v0, v22

    .line 12
    sget v23, Lcom/daamitt/walnut/app/components/R$color;->a_grey:I

    const/16 v24, 0xb

    aput v23, v0, v24

    .line 13
    sget v25, Lcom/daamitt/walnut/app/components/R$color;->a_blue_grey:I

    const/16 v26, 0xc

    aput v25, v0, v26

    .line 14
    sget v27, Lcom/daamitt/walnut/app/components/R$color;->a_indigo:I

    const/16 v14, 0xd

    aput v27, v0, v14

    .line 15
    sget v27, Lcom/daamitt/walnut/app/components/R$color;->a_deep_orange:I

    const/16 v28, 0xe

    aput v27, v0, v28

    .line 16
    sget v27, Lcom/daamitt/walnut/app/components/R$color;->a_teal:I

    const/16 v28, 0xf

    aput v27, v0, v28

    .line 17
    sget v27, Lcom/daamitt/walnut/app/components/R$color;->a_brown:I

    const/16 v28, 0x10

    aput v27, v0, v28

    .line 18
    sget v27, Lcom/daamitt/walnut/app/components/R$color;->a_light_blue:I

    const/16 v28, 0x11

    aput v27, v0, v28

    .line 19
    sget v27, Lcom/daamitt/walnut/app/components/R$color;->a_lime:I

    const/16 v28, 0x12

    aput v27, v0, v28

    .line 20
    sput-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->cat_pie_colors:[I

    new-array v0, v14, [I

    aput v1, v0, v2

    aput v3, v0, v4

    aput v5, v0, v6

    aput v7, v0, v8

    aput v9, v0, v10

    aput v11, v0, v12

    const/4 v1, 0x6

    aput v13, v0, v1

    aput v15, v0, v16

    aput v17, v0, v18

    aput v19, v0, v20

    aput v21, v0, v22

    aput v23, v0, v24

    aput v25, v0, v26

    .line 21
    sput-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->colors:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryName"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->categoryName:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->color:I

    .line 5
    iput p4, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->type:I

    .line 6
    iput-object p5, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;ILbj/e;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final getCategoryDarkThemeIntColor(Landroid/content/Context;I)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryDarkThemeIntColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static final getCategoryLightThemeIntColor(Landroid/content/Context;I)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static final getMappedColor(Landroid/content/Context;I)I
    .locals 1

    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getCategoryDrawable(Landroid/content/res/Resources;)I
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getColor()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->color:I

    return v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->type:I

    return v0
.end method

.method public final isCustomCategory()Z
    .locals 2

    iget v0, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->category:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->color:I

    return-void
.end method

.method public final setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->type:I

    return-void
.end method
