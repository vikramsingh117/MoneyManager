.class public final Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;
.super Ljava/lang/Object;
.source "CategoryInfoBase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/CategoryInfoBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbj/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCategoryDarkThemeIntColor(Landroid/content/Context;I)I
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/resources/a;->a:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x13

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Lcom/daamitt/walnut/app/resources/a;->a:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    if-ne v2, p2, :cond_0

    .line 3
    sget-object p1, Lcom/daamitt/walnut/app/resources/a;->c:[Ljava/lang/String;

    aget-object p1, p1, v1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lcom/daamitt/walnut/app/resources/a;->f:[I

    :goto_1
    if-ge v0, v2, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v3, Lcom/daamitt/walnut/app/resources/a;->f:[I

    aget v3, v3, v0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    .line 6
    sget-object p1, Lcom/daamitt/walnut/app/resources/a;->c:[Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return p2
.end method

.method public final getCategoryLightThemeIntColor(Landroid/content/Context;I)I
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/resources/a;->a:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x13

    if-ge v1, v2, :cond_1

    .line 2
    sget-object v2, Lcom/daamitt/walnut/app/resources/a;->a:[I

    aget v2, v2, v1

    invoke-static {p1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    if-ne v2, p2, :cond_0

    .line 3
    sget-object p1, Lcom/daamitt/walnut/app/resources/a;->b:[Ljava/lang/String;

    aget-object p1, p1, v1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lcom/daamitt/walnut/app/resources/a;->f:[I

    :goto_1
    if-ge v0, v2, :cond_3

    .line 5
    sget-object v1, Lcom/daamitt/walnut/app/resources/a;->f:[I

    aget v1, v1, v0

    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    if-ne v1, p2, :cond_2

    .line 6
    sget-object p1, Lcom/daamitt/walnut/app/resources/a;->b:[Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return p2
.end method

.method public final getMappedColor(Landroid/content/Context;I)I
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "light"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryDarkThemeIntColor(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    return p1

    .line 5
    :cond_1
    sget-object v0, Lcom/daamitt/walnut/app/resources/a;->a:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0x13

    if-ge v1, v2, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Lcom/daamitt/walnut/app/resources/a;->a:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    if-ne v2, p2, :cond_2

    return p2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_3
    sget-object v1, Lcom/daamitt/walnut/app/resources/a;->f:[I

    :goto_2
    if-ge v0, v2, :cond_5

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v3, Lcom/daamitt/walnut/app/resources/a;->f:[I

    aget v3, v3, v0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    if-ne v1, p2, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lcom/daamitt/walnut/app/resources/a;->a:[I

    aget p2, p2, v0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return p2
.end method
