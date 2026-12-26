.class public final Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/components/CategoryInfoBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getMediatorCategoryColors$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMediatorCreditCategoryColors$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getMediatorDebitCategoryColors$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getMappedColor(Landroid/content/Context;I)I
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v0, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aget v2, v2, v1

    .line 19
    .line 20
    if-ne v2, p2, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lyj/h0;->l(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$getCategory_dark_theme_colors$cp()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aget-object p1, p1, v1

    .line 33
    .line 34
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$getCategory_light_theme_colors$cp()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aget-object p1, p1, v1

    .line 44
    .line 45
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return p2
.end method

.method public final getMediatorCategoryColor(I)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$getCategory_dark_theme_colors$cp()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$getCategory_dark_theme_colors$cp()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v3, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aget p1, p1, v2

    .line 27
    .line 28
    return p1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$getCategory_light_theme_colors$cp()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    array-length v0, v0

    .line 37
    :goto_1
    if-ge v1, v0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$getCategory_light_theme_colors$cp()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aget-object v2, v2, v1

    .line 44
    .line 45
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v2, p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCategoryColors()[I

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aget p1, p1, v1

    .line 56
    .line 57
    return p1

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    return p1
.end method

.method public final getMediatorCategoryColors()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$getMediatorCategoryColors$cp()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMediatorCreditCategoryColors()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$getMediatorCreditCategoryColors$cp()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getMediatorDebitCategoryColors()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$getMediatorDebitCategoryColors$cp()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getNewCategoryColorsMapped(Landroid/content/Context;Z)[I
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCreditCategoryColors()[I

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    array-length p2, p2

    .line 19
    :goto_0
    if-ge v1, p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorCreditCategoryColors()[I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aget v2, v2, v1

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMappedColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorDebitCategoryColors()[I

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    array-length p2, p2

    .line 46
    :goto_1
    if-ge v1, p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMediatorDebitCategoryColors()[I

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aget v2, v2, v1

    .line 53
    .line 54
    invoke-virtual {p0, p1, v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMappedColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;)[I

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final getRandomNewCategoryColorMapped(Landroid/content/Context;Z)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getNewCategoryColorsMapped(Landroid/content/Context;Z)[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lsu/d;->d:Lsu/c;

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p2, Lsu/d;->e:Lsu/a;

    .line 17
    .line 18
    invoke-virtual {p2}, Lsu/a;->a()Ljava/util/Random;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    aget p1, p1, p2

    .line 27
    .line 28
    return p1
.end method

.method public final setMediatorCategoryColors([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$setMediatorCategoryColors$cp([I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setMediatorCreditCategoryColors([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$setMediatorCreditCategoryColors$cp([I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setMediatorDebitCategoryColors([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->access$setMediatorDebitCategoryColors$cp([I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
