.class public final Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;
.super Ljava/lang/Object;
.source "CreditCategoryRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catName"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Pref-UserCreatedCreditCategories"

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    new-instance v3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$addNewCreditCategoryToPref$existingCategories$1;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$addNewCreditCategoryToPref$existingCategories$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 6
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Gson().fromJson(\n       \u2026{}.type\n                )"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    .line 7
    sget-object v2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {v2, p1, p3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v9

    .line 8
    new-instance v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const/4 v7, 0x2

    move-object v3, v2

    move-object v4, p2

    move-object v5, p2

    move v6, p3

    move v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZI)V

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 10
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 11
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Already Added Category Getting Added Again "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    invoke-static {p1}, Lu5/e;->A(Ljava/lang/Throwable;)V

    return-object v3

    .line 14
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    const-string v0, "Pref-UserCreatedCreditCategories"

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    sget-object p4, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {p4, p1, p3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    .line 17
    sget-object p1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    sget-object p1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->b:Ljava/lang/Object;

    monitor-enter p1

    .line 18
    :try_start_0
    sget-object p3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;

    .line 19
    invoke-static {p3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-interface {p3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p1

    return-object v2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->c(Landroid/content/Context;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_b

    .line 3
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v1, "other"

    invoke-static {p2, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p2

    goto :goto_3

    :cond_3
    :goto_2
    const-string v1, "walnut_credit"

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-nez v0, :cond_a

    .line 4
    sget-object v0, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 5
    sget-object v1, Lcom/daamitt/walnut/app/resources/a;->a:[I

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x13

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget v1, v1, v4

    .line 6
    invoke-static {p1, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result v0

    .line 8
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "Pref-UserCreatedCreditCategories"

    const/4 v5, 0x0

    .line 9
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "CreditCatRepo"

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Currently categoryMapContains following values size"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    sget-object v6, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;

    .line 12
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " sp saved string["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v4, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;

    .line 14
    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    const-string v6, "CreditCatRepo"

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "category ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] name ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] isIncome "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    if-eqz p3, :cond_5

    const-string v4, "CreditCatRepo"

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Transaction which caused this uuid["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] category ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] sender["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] TxnDate ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_5
    new-instance p3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Adding category from missed corner case ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    invoke-static {p3}, Lu5/e;->A(Ljava/lang/Throwable;)V

    const-string p3, "other"

    .line 20
    invoke-static {p2, p3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    if-eqz v2, :cond_9

    :cond_8
    const-string p2, "walnut_credit"

    .line 21
    :cond_9
    invoke-virtual {p0, p1, p2, v0, v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->a(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :cond_a
    monitor-exit p0

    return-object v0

    .line 23
    :cond_b
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Credit Category Info Map Empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/CreditCategoryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    .line 3
    sget-object v2, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;

    const-string v3, "walnut_salary"

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 4
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 5
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_salary"

    const-string v6, "Salary"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_interest"

    .line 7
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 8
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 9
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_interest"

    const-string v6, "Interest"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 10
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_business"

    .line 11
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 12
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 13
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_business"

    const-string v6, "Business"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_bank_deposit"

    .line 15
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 16
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 17
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_bank_deposit"

    const-string v6, "Bank Deposit"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_credit"

    .line 19
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 20
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 21
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_credit"

    const-string v6, "Credit"

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_account_transfer"

    .line 23
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 24
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 25
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_account_transfer"

    const-string v6, "A/C Transfer"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_refund"

    .line 27
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 28
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 29
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_refund"

    const-string v6, "Refund"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_rewards"

    .line 31
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 32
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 33
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_rewards"

    const-string v6, "Rewards"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_bill_payment"

    .line 35
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 36
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 37
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_bill_payment"

    const-string v6, "Bill Payment"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_recharge"

    .line 39
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 40
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 41
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_recharge"

    const-string v6, "Recharge"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_investment_returns"

    .line 43
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 44
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 45
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_investment_returns"

    const-string v6, "Investment"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_reimbursement"

    .line 47
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 48
    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v10

    .line 49
    new-instance v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "walnut_reimbursement"

    const-string v6, "Reimbursement"

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "walnut_loan_disbursal"

    .line 51
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo$Companion;->getCategoryColorByCategory(Ljava/lang/String;)I

    move-result v2

    invoke-static {p1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 52
    invoke-virtual {v1, p1, v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v9

    .line 53
    new-instance p1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v4, "walnut_loan_disbursal"

    const-string v5, "Loan"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIZIILbj/e;)V

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final declared-synchronized e(Landroid/content/Context;)Ljava/util/LinkedHashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/CreditCategoryInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    sget-object v3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_0

    .line 5
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    const-string v4, "walnut_credit"

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v4

    sget-object v5, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v3

    invoke-virtual {v5, p1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result v3

    if-eq v4, v3, :cond_0

    .line 7
    sget-object v3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 8
    sput-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 9
    :cond_0
    :goto_0
    sget-object v3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;

    if-nez v3, :cond_2

    .line 10
    sget-object v3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    sput-object v3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;

    const-string v3, "Pref-UserCreatedCreditCategories"

    .line 12
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    new-instance v3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$loadAllCreditCategories$1$customCategories$1;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$loadAllCreditCategories$1$customCategories$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 15
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Gson().fromJson(\n       \u2026                        )"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 17
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->getColorForLightTheme()I

    move-result v3

    if-eqz v3, :cond_1

    .line 18
    sget-object v3, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->getColorForLightTheme()I

    move-result v4

    invoke-virtual {v3, p1, v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result v3

    .line 19
    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    .line 20
    sget-object v3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;

    .line 21
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 22
    :cond_2
    :try_start_2
    monitor-exit v2

    .line 23
    sget-object p1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;

    .line 24
    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    .line 25
    :goto_2
    :try_start_3
    monitor-exit v2

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V
    .locals 7

    const-string v0, "categoryInfo"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Pref-UserCreatedCreditCategories"

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$removeCreditCategoryFromPref$existingCategories$1;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$removeCreditCategoryFromPref$existingCategories$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 6
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Gson().fromJson(\n       \u2026{}.type\n                )"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 8
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "Pref-UserCreatedCreditCategories"

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    sget-object p2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    sget-object p2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 12
    :try_start_0
    sget-object v0, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 13
    sput-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p2

    .line 15
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    return-void

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p2

    throw p1

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "CreditCatRepo"

    const-string v3, "Updated V1 Flag "

    .line 2
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Pref-CreditCategoriesUpdatedV1"

    .line 3
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " SavedFlag "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Pref-CreditCategoriesSaved"

    .line 5
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Pref-CreditCategoriesUpdatedV1"

    .line 7
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    const-string v2, "Pref-CreditCategoriesSaved"

    .line 8
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    const-string p2, "Pref-UserCreatedCreditCategories"

    .line 9
    invoke-interface {v0, p2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    new-instance v5, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$storeDefaultCreditCategories$existingCategories$1;

    invoke-direct {v5}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$storeDefaultCreditCategories$existingCategories$1;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    .line 12
    invoke-virtual {v2, p2, v5}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "Gson().fromJson(\n       \u2026                        )"

    invoke-static {p2, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/ArrayList;

    const-string v2, "CreditCatRepo"

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "existingCategories "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v6, "CreditCatRepo"

    const-string v7, "category ["

    .line 15
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 16
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] name ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] isIncome "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    .line 19
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v6

    const-string v7, "walnut_"

    .line 20
    invoke-static {v6, v7, v1}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_1

    .line 21
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string p2, "CreditCatRepo"

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "userCreatedCategories "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "CreditCatRepo"

    const-string v6, "category ["

    .line 24
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 25
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] name ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] isIncome "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    if-eqz p2, :cond_4

    .line 28
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const-string p2, "CreditCatRepo"

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Final list of categories being updated "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v2, "CreditCatRepo"

    const-string v5, "category ["

    .line 31
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 32
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] name ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] isIncome "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 33
    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "Pref-UserCreatedCreditCategories"

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "Pref-CreditCategoriesUpdatedV1"

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_6

    :cond_6
    if-eqz p2, :cond_7

    const-string p1, "CreditCatRepo"

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "restoring categories "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "Pref-UserCreatedCreditCategories"

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    .line 37
    :cond_7
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "CreditCatRepo"

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "storing new categories "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v2, "CreditCatRepo"

    const-string v5, "category ["

    .line 40
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 41
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] name ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] isIncome "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 42
    :cond_8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "Pref-UserCreatedCreditCategories"

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    :goto_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "Pref-CreditCategoriesSaved"

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "Pref-CreditCategoriesUpdatedV1"

    .line 44
    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    :cond_9
    :goto_6
    sget-object p1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    sget-object p1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->b:Ljava/lang/Object;

    monitor-enter p1

    .line 46
    :try_start_0
    sget-object p2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 47
    sput-object v3, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final h(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryInfo"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-static {p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Pref-UserCreatedCreditCategories"

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    new-instance v4, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$updateCreditCategoryToPref$existingCategories$1;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion$updateCreditCategoryToPref$existingCategories$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 6
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Gson().fromJson(\n       \u2026{}.type\n                )"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    const-string v5, "asd"

    const-string v6, "Credit case CategoryInfo "

    .line 8
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 9
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Name "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 11
    sget-object v3, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v5

    invoke-virtual {v3, p1, v5}, Lcom/daamitt/walnut/app/components/CategoryInfoBase$Companion;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result v3

    .line 12
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->setColorForLightTheme(I)V

    .line 13
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result p2

    invoke-virtual {v4, p2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->setIncome(Z)V

    .line 14
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "Pref-UserCreatedCreditCategories"

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    sget-object p2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    sget-object p2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 16
    :try_start_0
    sget-object v0, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 17
    sput-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->c:Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p2

    .line 19
    invoke-virtual {p0, p1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    return-void

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p2

    throw p1

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
