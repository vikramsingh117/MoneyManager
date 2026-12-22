.class public final Lv5/i;
.super Ll7/h0;
.source "BudgetCategoryVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lv5/c;",
        "Lv5/a;",
        "Lv5/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Application;

.field public final j:Landroid/content/SharedPreferences;

.field public final k:Lqi/g;

.field public final l:Lcom/google/gson/Gson;

.field public final m:Lqi/g;

.field public final n:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/CategoryBudget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "app"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object v1, v0, Lv5/i;->i:Landroid/app/Application;

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object v1, v0, Lv5/i;->j:Landroid/content/SharedPreferences;

    .line 5
    new-instance v2, Lv5/i$a;

    invoke-direct {v2, v0}, Lv5/i$a;-><init>(Lv5/i;)V

    invoke-static {v2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v2

    check-cast v2, Lqi/g;

    iput-object v2, v0, Lv5/i;->k:Lqi/g;

    .line 6
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iput-object v2, v0, Lv5/i;->l:Lcom/google/gson/Gson;

    .line 7
    new-instance v3, Lv5/i$b;

    invoke-direct {v3, v0}, Lv5/i$b;-><init>(Lv5/i;)V

    invoke-static {v3}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v3

    check-cast v3, Lqi/g;

    iput-object v3, v0, Lv5/i;->m:Lqi/g;

    .line 8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, Lv5/i;->n:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual/range {p0 .. p0}, Lv5/i;->j()Lqi/h;

    move-result-object v3

    .line 10
    iget-object v3, v3, Lqi/h;->p:Ljava/lang/Object;

    .line 11
    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "Pref-Category-Budget-List"

    .line 12
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    .line 14
    new-instance v4, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryVM$getCategoryBudget$type$1;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/pfm/budget/BudgetCategoryVM$getCategoryBudget$type$1;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    const-string v7, "object : TypeToken<Array\u2026egoryBudget?>?>() {}.type"

    invoke-static {v4, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "gson.fromJson(categoryBudgetPref, type)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lri/f;->n0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 18
    check-cast v4, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 19
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getViewType()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    move-object v15, v3

    goto :goto_1

    :cond_0
    iget-object v7, v0, Lv5/i;->i:Landroid/app/Application;

    invoke-virtual/range {p0 .. p0}, Lv5/i;->i()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-static {v7, v8}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-object v15, v7

    .line 20
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lv5/i;->i()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/CategoryInfo;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    move-result v7

    move v13, v7

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    .line 21
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lv5/i;->i()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/CategoryInfo;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v7

    move v14, v7

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0xf

    const/16 v17, 0x0

    move-object v7, v4

    .line 22
    invoke-static/range {v7 .. v17}, Lcom/daamitt/walnut/app/components/CategoryBudget;->copy$default(Lcom/daamitt/walnut/app/components/CategoryBudget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/daamitt/walnut/app/components/CategoryBudget;

    move-result-object v7

    .line 23
    iget-object v8, v0, Lv5/i;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v4, Lqi/i;->a:Lqi/i;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    .line 25
    invoke-static {v0, v1}, Lv5/i;->l(Lv5/i;I)Ljava/util/List;

    move-result-object v7

    .line 26
    invoke-virtual/range {p0 .. p0}, Lv5/i;->j()Lqi/h;

    move-result-object v1

    .line 27
    iget-object v1, v1, Lqi/h;->q:Ljava/lang/Object;

    .line 28
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 29
    invoke-virtual/range {p0 .. p0}, Lv5/i;->j()Lqi/h;

    move-result-object v1

    .line 30
    iget-object v1, v1, Lqi/h;->r:Ljava/lang/Object;

    .line 31
    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    .line 32
    invoke-virtual/range {p0 .. p0}, Lv5/i;->j()Lqi/h;

    move-result-object v1

    .line 33
    iget-object v1, v1, Lqi/h;->r:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz v6, :cond_5

    const-string v1, ""

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lv5/i;->j()Lqi/h;

    move-result-object v1

    .line 35
    iget-object v1, v1, Lqi/h;->p:Ljava/lang/Object;

    .line 36
    check-cast v1, Ljava/lang/String;

    :goto_4
    move-object v6, v1

    .line 37
    new-instance v1, Lv5/c;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v4, v1

    .line 38
    invoke-direct/range {v4 .. v11}, Lv5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;II)V

    .line 39
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lv5/i;I)Ljava/util/List;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lv5/i;->k(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final i()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/daamitt/walnut/app/components/CategoryInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lv5/i;->m:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final j()Lqi/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqi/h<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv5/i;->j:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Credit-Limit"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v1, Lqi/h;

    .line 3
    iget-object v2, p0, Lv5/i;->k:Lqi/g;

    invoke-virtual {v2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/NumberFormat;

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->primary_color:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lqi/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lqi/h;

    iget-object v0, p0, Lv5/i;->i:Landroid/app/Application;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->set_now:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->axio_green:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v0, v2, v3}, Lqi/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method

.method public final k(ZZ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/CategoryBudget;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lv5/i;->n:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/CategoryBudget;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/CategoryBudget;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lv5/i;->i()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    iget-object v1, p0, Lv5/i;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-le p2, v1, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    .line 8
    new-instance p1, Lcom/daamitt/walnut/app/components/CategoryBudget;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v11, 0x0

    const-string v2, ""

    const-string v3, ""

    move-object v1, p1

    invoke-direct/range {v1 .. v11}, Lcom/daamitt/walnut/app/components/CategoryBudget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;ILbj/e;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setViewType(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final m(Lv5/b;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v0, v2, Lv5/b$c;

    const/4 v3, 0x0

    const-string v4, "Pref-Category-Budget-List"

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v1, Lv5/i;->n:Ljava/util/LinkedHashMap;

    check-cast v2, Lv5/b$c;

    .line 4
    iget-object v6, v2, Lv5/b$c;->a:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 5
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    move-result-object v6

    .line 6
    iget-object v7, v2, Lv5/b$c;->a:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 7
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, v2, Lv5/b$c;->a:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 10
    iget-object v0, v2, Lv5/b$c;->a:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    .line 12
    invoke-virtual {v1, v3, v5}, Lv5/i;->k(ZZ)Ljava/util/List;

    move-result-object v0

    .line 13
    iget-object v2, v1, Lv5/i;->l:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v2, v1, Lv5/i;->j:Landroid/content/SharedPreferences;

    .line 15
    invoke-static {v2, v4, v0}, Landroidx/recyclerview/widget/e;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    .line 16
    :cond_0
    instance-of v0, v2, Lv5/b$a;

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual/range {p0 .. p0}, Lv5/i;->i()Ljava/util/HashMap;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 18
    iget-object v2, v1, Lv5/i;->n:Ljava/util/LinkedHashMap;

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/CategoryInfo;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v4, "allCatCopy.values"

    invoke-static {v0, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v6, [Laj/l;

    .line 24
    sget-object v6, Lv5/i$c;->p:Lv5/i$c;

    aput-object v6, v4, v3

    sget-object v3, Lv5/i$d;->p:Lv5/i$d;

    aput-object v3, v4, v5

    .line 25
    new-instance v3, Lsi/a;

    invoke-direct {v3, v4}, Lsi/a;-><init>([Laj/l;)V

    .line 26
    invoke-static {v0, v3}, Lri/i;->C0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/CategoryInfo;

    .line 28
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    move-result v6

    .line 31
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v3

    .line 32
    new-instance v7, Lcom/daamitt/walnut/app/components/CategoryInfo;

    invoke-direct {v7, v4, v5, v3, v6}, Lcom/daamitt/walnut/app/components/CategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    iget-object v3, v1, Lv5/i;->i:Landroid/app/Application;

    invoke-static {v3, v7}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 35
    :cond_2
    new-instance v0, Lv5/a$b;

    invoke-direct {v0, v2}, Lv5/a$b;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 36
    :cond_3
    instance-of v0, v2, Lv5/b$d;

    const/4 v7, 0x3

    if-eqz v0, :cond_6

    .line 37
    move-object v0, v2

    check-cast v0, Lv5/b$d;

    .line 38
    iget-object v2, v0, Lv5/b$d;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 39
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v9

    .line 40
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    .line 41
    iget-object v3, v1, Lv5/i;->i:Landroid/app/Application;

    invoke-virtual/range {p0 .. p0}, Lv5/i;->i()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-static {v3, v4}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    .line 42
    invoke-virtual/range {p0 .. p0}, Lv5/i;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/CategoryInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getType()I

    move-result v3

    move v14, v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    const/4 v14, 0x0

    .line 43
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lv5/i;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/CategoryInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v2

    move v15, v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    const/4 v15, 0x0

    .line 44
    :goto_3
    new-instance v2, Lcom/daamitt/walnut/app/components/CategoryBudget;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v18}, Lcom/daamitt/walnut/app/components/CategoryBudget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;DIILandroid/graphics/drawable/Drawable;ILbj/e;)V

    .line 45
    iget-object v3, v1, Lv5/i;->n:Ljava/util/LinkedHashMap;

    .line 46
    iget-object v0, v0, Lv5/b$d;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 47
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lv5/c;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 49
    invoke-static {v1, v7}, Lv5/i;->l(Lv5/i;I)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7b

    .line 50
    invoke-static/range {v8 .. v16}, Lv5/c;->a(Lv5/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;III)Lv5/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 51
    :cond_6
    instance-of v0, v2, Lv5/b$i;

    if-eqz v0, :cond_7

    .line 52
    iget-object v0, v1, Lv5/i;->n:Ljava/util/LinkedHashMap;

    check-cast v2, Lv5/b$i;

    .line 53
    iget-object v2, v2, Lv5/b$i;->a:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 54
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v0, v1, Lv5/i;->l:Lcom/google/gson/Gson;

    invoke-static {v1, v6}, Lv5/i;->l(Lv5/i;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 56
    iget-object v2, v1, Lv5/i;->j:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lv5/c;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 58
    invoke-static {v1, v7}, Lv5/i;->l(Lv5/i;I)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7b

    .line 59
    invoke-static/range {v8 .. v16}, Lv5/c;->a(Lv5/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;III)Lv5/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 60
    :cond_7
    instance-of v0, v2, Lv5/b$g;

    const-string v6, ""

    const-string v7, "Pref-Credit-Limit"

    if-eqz v0, :cond_b

    .line 61
    :try_start_0
    iget-object v0, v1, Lv5/i;->j:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v2, Lv5/b$g;

    .line 62
    iget-object v2, v2, Lv5/b$g;->a:Ljava/lang/String;

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    sget-object v0, Lqi/i;->a:Lqi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 65
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 66
    :goto_4
    invoke-static {v0}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    .line 67
    :cond_8
    iget-object v0, v1, Lv5/i;->j:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lv5/i;->j()Lqi/h;

    move-result-object v0

    .line 69
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lv5/c;

    .line 70
    iget-object v2, v0, Lqi/h;->p:Ljava/lang/Object;

    .line 71
    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    .line 72
    iget-object v2, v0, Lqi/h;->q:Ljava/lang/Object;

    .line 73
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 74
    iget-object v2, v0, Lqi/h;->r:Ljava/lang/Object;

    .line 75
    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    .line 76
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    const/4 v3, 0x1

    :cond_9
    if-eqz v3, :cond_a

    goto :goto_6

    .line 77
    :cond_a
    iget-object v0, v0, Lqi/h;->p:Ljava/lang/Object;

    .line 78
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :goto_6
    move-object v9, v6

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x4

    .line 79
    invoke-static/range {v7 .. v15}, Lv5/c;->a(Lv5/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;III)Lv5/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 80
    :cond_b
    instance-of v0, v2, Lv5/b$h;

    if-eqz v0, :cond_11

    .line 81
    :try_start_1
    move-object v0, v2

    check-cast v0, Lv5/b$h;

    .line 82
    iget-object v0, v0, Lv5/b$h;->a:Ljava/lang/String;

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_c

    .line 84
    new-instance v0, Lqi/h;

    iget-object v4, v1, Lv5/i;->i:Landroid/app/Application;

    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->set_now:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/pfm/R$color;->wave_color:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v0, v4, v5, v6}, Lqi/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 85
    :cond_c
    new-instance v4, Lqi/h;

    .line 86
    iget-object v5, v1, Lv5/i;->k:Lqi/g;

    invoke-virtual {v5}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/NumberFormat;

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget v7, Lcom/daamitt/walnut/app/pfm/R$color;->primary_color:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v7, v0}, Lqi/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    .line 88
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lv5/c;

    .line 89
    iget-object v4, v0, Lqi/h;->p:Ljava/lang/Object;

    .line 90
    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    .line 91
    iget-object v4, v0, Lqi/h;->q:Ljava/lang/Object;

    .line 92
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 93
    iget-object v4, v0, Lqi/h;->r:Ljava/lang/Object;

    .line 94
    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    .line 95
    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_d

    const/4 v3, 0x1

    :cond_d
    if-eqz v3, :cond_e

    :goto_8
    move-object v9, v6

    goto :goto_9

    .line 96
    :cond_e
    iget-object v0, v0, Lqi/h;->p:Ljava/lang/Object;

    const-string v3, "value.first"

    .line 97
    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    goto :goto_8

    :goto_9
    const-string v0, "first"

    .line 98
    invoke-static {v8, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x64

    .line 99
    invoke-static/range {v7 .. v15}, Lv5/c;->a(Lv5/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;III)Lv5/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 100
    move-object v0, v2

    check-cast v0, Lv5/b$h;

    .line 101
    iget-boolean v0, v0, Lv5/b$h;->b:Z

    if-nez v0, :cond_f

    .line 102
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lv5/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/16 v10, 0x1f

    invoke-static/range {v2 .. v10}, Lv5/c;->a(Lv5/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;III)Lv5/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 103
    :cond_f
    sget-object v0, Lqi/i;->a:Lqi/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    .line 104
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 105
    :goto_a
    invoke-static {v0}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_e

    .line 106
    :cond_10
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lv5/c;

    .line 107
    iget-object v0, v1, Lv5/i;->i:Landroid/app/Application;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->set_now:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "app.getString(R.string.set_now)"

    invoke-static {v3, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 108
    sget v6, Lcom/daamitt/walnut/app/pfm/R$color;->wave_color:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/16 v10, 0x14

    const-string v4, ""

    .line 109
    invoke-static/range {v2 .. v10}, Lv5/c;->a(Lv5/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;III)Lv5/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 110
    :cond_11
    instance-of v0, v2, Lv5/b$f;

    if-eqz v0, :cond_14

    .line 111
    :try_start_2
    iget-object v0, v1, Lv5/i;->j:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object v6, v2

    check-cast v6, Lv5/b$f;

    .line 112
    iget v6, v6, Lv5/b$f;->a:I

    .line 113
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v8

    .line 115
    iget-object v9, v1, Lv5/i;->i:Landroid/app/Application;

    const-string v10, "CategoryBudgetAdded"

    const-string v11, "OverAll Budget"

    const-wide/16 v12, 0x0

    .line 116
    invoke-virtual/range {v8 .. v13}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 117
    sget-object v0, Lqi/i;->a:Lqi/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    .line 118
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 119
    :goto_b
    invoke-static {v0}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_c

    .line 120
    :cond_12
    iget-object v0, v1, Lv5/i;->j:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 121
    :goto_c
    move-object v0, v2

    check-cast v0, Lv5/b$f;

    .line 122
    iget-object v0, v0, Lv5/b$f;->b:Ljava/util/List;

    .line 123
    invoke-static {v0}, Lri/i;->r0(Ljava/lang/Iterable;)Lij/e;

    move-result-object v0

    sget-object v2, Lv5/i$e;->p:Lv5/i$e;

    const-string v3, "predicate"

    .line 124
    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    new-instance v3, Lij/d;

    invoke-direct {v3, v0, v5, v2}, Lij/d;-><init>(Lij/e;ZLaj/l;)V

    .line 126
    invoke-static {v3}, Lij/h;->Y(Lij/e;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, La1/e;->G(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 127
    iget-object v2, v1, Lv5/i;->l:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 128
    iget-object v3, v1, Lv5/i;->j:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 130
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    .line 131
    iget-object v4, v1, Lv5/i;->i:Landroid/app/Application;

    .line 132
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const-string v5, "CategoryBudgetAdded"

    .line 133
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_d

    .line 134
    :cond_13
    sget-object v0, Lv5/a$a;->a:Lv5/a$a;

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_e

    .line 135
    :cond_14
    instance-of v0, v2, Lv5/b$j;

    if-eqz v0, :cond_15

    .line 136
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lv5/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v10, 0x1f

    invoke-static/range {v2 .. v10}, Lv5/c;->a(Lv5/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;III)Lv5/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_e

    .line 137
    :cond_15
    instance-of v0, v2, Lv5/b$b;

    if-eqz v0, :cond_16

    const-string v0, "BackupWorker"

    const-string v2, "backupDataImmediately called"

    .line 138
    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    new-instance v0, Ls1/b$a;

    invoke-direct {v0}, Ls1/b$a;-><init>()V

    .line 140
    iput-boolean v3, v0, Ls1/b$a;->a:Z

    .line 141
    new-instance v2, Ls1/b;

    invoke-direct {v2, v0}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 142
    new-instance v0, Ls1/j$a;

    const-class v3, Lcom/daamitt/walnut/app/sync/BackupWorker;

    invoke-direct {v0, v3}, Ls1/j$a;-><init>(Ljava/lang/Class;)V

    .line 143
    invoke-virtual {v0, v2}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object v0

    check-cast v0, Ls1/j$a;

    .line 144
    invoke-virtual {v0}, Ls1/o$a;->a()Ls1/o;

    move-result-object v0

    const-string v2, "Builder(BackupWorker::cl\u2026                 .build()"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls1/j;

    .line 145
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v2

    const-string v3, "Backup"

    .line 146
    invoke-virtual {v2, v3, v0}, Ls1/n;->b(Ljava/lang/String;Ls1/j;)Ls1/k;

    goto :goto_e

    .line 147
    :cond_16
    instance-of v0, v2, Lv5/b$e;

    if-eqz v0, :cond_17

    .line 148
    sget-object v0, Lv5/a$a;->a:Lv5/a$a;

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_17
    :goto_e
    return-void
.end method
