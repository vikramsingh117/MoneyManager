.class public Lcom/daamitt/walnut/app/components/ColorShades;
.super Ljava/lang/Object;
.source "ColorShades.java"


# instance fields
.field private mFromColor:I

.field private mShade:F

.field private mToColor:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public forDarkShare(I)Lcom/daamitt/walnut/app/components/ColorShades;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/ColorShades;->setFromColor(I)Lcom/daamitt/walnut/app/components/ColorShades;

    const/high16 p1, -0x1000000

    .line 2
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/ColorShades;->setToColor(I)Lcom/daamitt/walnut/app/components/ColorShades;

    return-object p0
.end method

.method public forLightShade(I)Lcom/daamitt/walnut/app/components/ColorShades;
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/components/ColorShades;->setFromColor(I)Lcom/daamitt/walnut/app/components/ColorShades;

    .line 2
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/components/ColorShades;->setToColor(I)Lcom/daamitt/walnut/app/components/ColorShades;

    return-object p0
.end method

.method public generate()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mFromColor:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mFromColor:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 3
    iget v2, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mFromColor:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 4
    iget v3, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mToColor:I

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v3

    .line 5
    iget v4, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mToColor:I

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v4

    .line 6
    iget v5, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mToColor:I

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    sub-int/2addr v3, v0

    sub-int/2addr v4, v1

    sub-int/2addr v5, v2

    int-to-float v3, v3

    .line 7
    iget v6, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mShade:F

    mul-float v3, v3, v6

    float-to-int v3, v3

    add-int/2addr v0, v3

    int-to-float v3, v4

    mul-float v3, v3, v6

    float-to-int v3, v3

    add-int/2addr v1, v3

    int-to-float v3, v5

    mul-float v3, v3, v6

    float-to-int v3, v3

    add-int/2addr v2, v3

    .line 8
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public generateInverted()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mFromColor:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mFromColor:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 3
    iget v2, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mFromColor:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 4
    iget v3, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mToColor:I

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v3

    .line 5
    iget v4, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mToColor:I

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v4

    .line 6
    iget v5, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mToColor:I

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    sub-int v0, v3, v0

    sub-int v1, v4, v1

    sub-int v2, v5, v2

    int-to-float v0, v0

    .line 7
    iget v6, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mShade:F

    mul-float v0, v0, v6

    float-to-int v0, v0

    sub-int/2addr v3, v0

    int-to-float v0, v1

    mul-float v0, v0, v6

    float-to-int v0, v0

    sub-int/2addr v4, v0

    int-to-float v0, v2

    mul-float v0, v0, v6

    float-to-int v0, v0

    sub-int/2addr v5, v0

    .line 8
    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public generateInvertedString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/ColorShades;->generateInverted()I

    move-result v1

    const v2, 0xffffff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "#%06X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public generateString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/ColorShades;->generate()I

    move-result v1

    const v2, 0xffffff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "#%06X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setFromColor(I)Lcom/daamitt/walnut/app/components/ColorShades;
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mFromColor:I

    return-object p0
.end method

.method public setFromColor(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ColorShades;
    .locals 0

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mFromColor:I

    return-object p0
.end method

.method public setShade(F)Lcom/daamitt/walnut/app/components/ColorShades;
    .locals 0

    iput p1, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mShade:F

    return-object p0
.end method

.method public setToColor(I)Lcom/daamitt/walnut/app/components/ColorShades;
    .locals 0

    .line 1
    iput p1, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mToColor:I

    return-object p0
.end method

.method public setToColor(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ColorShades;
    .locals 0

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/daamitt/walnut/app/components/ColorShades;->mToColor:I

    return-object p0
.end method
