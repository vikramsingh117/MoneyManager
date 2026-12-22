.class public final Lcom/daamitt/walnut/app/repository/a;
.super Ljava/lang/Object;
.source "AccountRepository.java"


# static fields
.field public static b:Lcom/daamitt/walnut/app/repository/a;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daamitt/walnut/app/repository/a;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Account;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/repository/R$array;->theme_colors_randomized:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    array-length p1, v0

    rem-int/2addr p0, p1

    aget p0, v0, p0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/a;->f(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    .line 5
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 6
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result p1

    int-to-long v3, p1

    invoke-virtual {p0, v3, v4, v2}, Lcom/daamitt/walnut/app/database/c;->V2(JI)I

    .line 7
    array-length p0, v0

    rem-int/2addr v1, p0

    aget p0, v0, v1

    return p0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/ShortSms;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/repository/R$array;->theme_colors_randomized:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    .line 2
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v2, "dark"

    if-eqz v1, :cond_2

    .line 3
    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    sget-object p0, Lcom/daamitt/walnut/app/resources/a;->d:[Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, Lcom/daamitt/walnut/app/resources/a;->e:[Ljava/lang/String;

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    long-to-int p1, v1

    array-length v0, v0

    rem-int/2addr p1, v0

    aget-object p0, p0, p1

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide p0

    long-to-int p1, p0

    array-length p0, v0

    rem-int/2addr p1, p0

    aget p0, v0, p1

    return p0

    .line 10
    :cond_2
    instance-of v1, p1, Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v1, :cond_8

    .line 11
    check-cast p1, Lcom/daamitt/walnut/app/components/Statement;

    .line 12
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountColorIndex()I

    move-result v1

    if-gtz v1, :cond_5

    .line 13
    invoke-static {p0}, Lcom/daamitt/walnut/app/repository/a;->f(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    .line 14
    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountColorIndex(I)V

    .line 15
    invoke-static {p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {p0, v4, v5, v3}, Lcom/daamitt/walnut/app/database/c;->V2(JI)I

    .line 16
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 17
    sget-object p0, Lcom/daamitt/walnut/app/resources/a;->d:[Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    sget-object p0, Lcom/daamitt/walnut/app/resources/a;->e:[Ljava/lang/String;

    .line 20
    :cond_3
    array-length p1, v0

    rem-int/2addr v1, p1

    aget-object p0, p0, v1

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 21
    :cond_4
    array-length p0, v0

    rem-int/2addr v1, p0

    aget p0, v0, v1

    return p0

    .line 22
    :cond_5
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 23
    sget-object p0, Lcom/daamitt/walnut/app/resources/a;->d:[Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 25
    sget-object p0, Lcom/daamitt/walnut/app/resources/a;->e:[Ljava/lang/String;

    .line 26
    :cond_6
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountColorIndex()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    array-length v0, v0

    rem-int/2addr p1, v0

    aget-object p0, p0, p1

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 27
    :cond_7
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountColorIndex()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    array-length p1, v0

    rem-int/2addr p0, p1

    aget p0, v0, p0

    return p0

    .line 28
    :cond_8
    instance-of p0, p1, Lcom/daamitt/walnut/app/components/Event;

    if-eqz p0, :cond_b

    .line 29
    check-cast p1, Lcom/daamitt/walnut/app/components/Event;

    .line 30
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 31
    sget-object p0, Lcom/daamitt/walnut/app/resources/a;->d:[Ljava/lang/String;

    .line 32
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 33
    sget-object p0, Lcom/daamitt/walnut/app/resources/a;->e:[Ljava/lang/String;

    .line 34
    :cond_9
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    long-to-int p1, v1

    array-length v0, v0

    rem-int/2addr p1, v0

    aget-object p0, p0, p1

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 35
    :cond_a
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide p0

    long-to-int p1, p0

    array-length p0, v0

    rem-int/2addr p1, p0

    aget p0, v0, p1

    return p0

    .line 36
    :cond_b
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 37
    sget-object p0, Lcom/daamitt/walnut/app/resources/a;->d:[Ljava/lang/String;

    .line 38
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 39
    sget-object p0, Lcom/daamitt/walnut/app/resources/a;->e:[Ljava/lang/String;

    .line 40
    :cond_c
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v1

    long-to-int p1, v1

    array-length v0, v0

    rem-int/2addr p1, v0

    aget-object p0, p0, p1

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 41
    :cond_d
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide p0

    long-to-int p1, p0

    array-length p0, v0

    rem-int/2addr p1, p0

    aget p0, v0, p1

    return p0
.end method

.method public static e()Lcom/daamitt/walnut/app/repository/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/repository/a;->b:Lcom/daamitt/walnut/app/repository/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/repository/a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/repository/a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/repository/a;->b:Lcom/daamitt/walnut/app/repository/a;

    .line 3
    :cond_0
    sget-object v0, Lcom/daamitt/walnut/app/repository/a;->b:Lcom/daamitt/walnut/app/repository/a;

    return-object v0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)I
    .locals 4

    const-class v0, Lcom/daamitt/walnut/app/repository/a;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/repository/R$array;->theme_colors_randomized:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    .line 2
    invoke-static {p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "Pref-AccountColorIndex"

    const/4 v3, -0x1

    .line 3
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 4
    array-length v1, v1

    rem-int/2addr v2, v1

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "Pref-AccountColorIndex"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 16

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x4

    .line 4
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x3

    .line 5
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0x11

    .line 6
    invoke-virtual {v0, v5}, Lcom/daamitt/walnut/app/database/c;->c0(I)Ljava/util/ArrayList;

    move-result-object v5

    .line 7
    invoke-static/range {p1 .. p1}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 8
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Account;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/Account;

    .line 12
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v12

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v13

    if-eq v12, v13, :cond_1

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v11

    if-nez v11, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_0

    .line 13
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, " into >>>>"

    const-string v9, "->"

    const-string v10, "AccountRepository"

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Account;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, ""

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/Account;

    .line 16
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "debit"

    invoke-virtual {v14, v15, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 17
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v13

    if-nez v13, :cond_5

    const/4 v13, 0x1

    .line 18
    invoke-virtual {v12, v13}, Lcom/daamitt/walnut/app/components/Account;->setMerged(Z)V

    .line 19
    invoke-virtual {v0, v12, v7}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 20
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Auto-merging card >>>>["

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "] into >>>>"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-static {v12, v13, v9, v7}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    .line 23
    invoke-interface {v6, v12, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 24
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/Account;

    .line 25
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v1

    const-string v1, "billpay"

    invoke-virtual {v15, v1, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v12}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    .line 26
    invoke-virtual {v12, v1}, Lcom/daamitt/walnut/app/components/Account;->setMerged(Z)V

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Auto-merging bill >>>>"

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v12, v7}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-static {v12, v1, v9, v7}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    .line 31
    invoke-interface {v6, v1, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_7
    move-object/from16 v1, p1

    goto :goto_3

    .line 32
    :cond_8
    sget-object v1, Lw5/d;->r:Lw5/d;

    invoke-static {v4, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    .line 33
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 34
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    add-int/lit8 v1, v1, 0x1

    move v3, v1

    .line 35
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_9

    .line 36
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Account;

    .line 37
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v11

    if-nez v11, :cond_a

    const/4 v11, 0x1

    .line 38
    invoke-virtual {v7, v11}, Lcom/daamitt/walnut/app/components/Account;->setMerged(Z)V

    .line 39
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Auto-merging CC >>>>"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, v7, v2}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 41
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-static {v7, v11, v9, v2}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    .line 43
    invoke-interface {v6, v7, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 44
    :cond_b
    sget-object v1, Lo5/m0;->t:Lo5/m0;

    invoke-static {v5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v1, 0x0

    .line 45
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    .line 46
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    add-int/lit8 v1, v1, 0x1

    move v3, v1

    .line 47
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    .line 48
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/Account;

    .line 49
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->isMerged()Z

    move-result v7

    if-nez v7, :cond_d

    const/4 v7, 0x1

    .line 50
    invoke-virtual {v4, v7}, Lcom/daamitt/walnut/app/components/Account;->setMerged(Z)V

    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Auto-merging Prepaid cards >>>>"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v4, v2}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-static {v4, v7, v9, v2}, Landroidx/fragment/app/x0;->f(Lcom/daamitt/walnut/app/components/Account;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    .line 55
    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 56
    :cond_e
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final d(Landroid/content/Context;Z)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/a;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_7

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/database/c;->X0()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    sget-object v1, Le5/b0;->r:Le5/b0;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Account;

    .line 6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v3

    if-gtz v3, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    .line 8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    if-eq v3, v7, :cond_2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    .line 9
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0xb

    if-eq v3, v4, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x11

    if-eq v3, v4, :cond_2

    .line 11
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_1

    .line 12
    :cond_2
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/a;->f(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v3, v7

    .line 13
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Account;->setColorIndex(I)V

    .line 14
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {p2, v4, v5, v3}, Lcom/daamitt/walnut/app/database/c;->V2(JI)I

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p2

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/database/c;->U1([I[ILjava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v1

    .line 16
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/Statement;

    .line 18
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountColorIndex()I

    move-result v4

    if-gtz v4, :cond_4

    .line 19
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    .line 20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_5

    .line 21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountColorIndex(I)V

    goto :goto_1

    .line 22
    :cond_5
    invoke-static {p1}, Lcom/daamitt/walnut/app/repository/a;->f(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v4, v7

    .line 23
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountColorIndex(I)V

    .line 24
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {p2, v5, v6, v4}, Lcom/daamitt/walnut/app/database/c;->V2(JI)I

    .line 25
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 26
    :cond_6
    new-instance p1, Lcom/daamitt/walnut/app/components/Account;

    const-string p2, "Spends"

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {p1, p2, v1, v2}, Lcom/daamitt/walnut/app/components/Account;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 27
    iput-object v0, p0, Lcom/daamitt/walnut/app/repository/a;->a:Ljava/util/ArrayList;

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/a;->a:Ljava/util/ArrayList;

    return-object p1
.end method

.method public final g(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Account;",
            ">;"
        }
    .end annotation

    const-string v0, "AccountRepository"

    const-string v1, "++++++++++ Reading ALL Accounts from DB ++++++++++"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p1, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, p1, Lcom/daamitt/walnut/app/database/a;->c:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "walnutAccounts"

    const-string v4, "flags & 1 = 0 AND flags & 2 = 0 AND flags & 64 = 0 "

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-static {p1}, Lcom/daamitt/walnut/app/database/a;->b(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 12
    sget-object p1, Lcom/daamitt/walnut/app/pfm/i1;->t:Lcom/daamitt/walnut/app/pfm/i1;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method
