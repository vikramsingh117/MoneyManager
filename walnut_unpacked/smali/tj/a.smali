.class public final Ltj/a;
.super Ljava/lang/Object;
.source "Expression.java"


# instance fields
.field public final a:[Lwj/g;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lwj/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lwj/g;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltj/a;->a:[Lwj/g;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "pi"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u03c0"

    .line 5
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, 0x3ff9e3779b974695L    # 1.61803398874

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "\u03c6"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, 0x4005bf0a8b145769L    # Math.E

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "e"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Ltj/a;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 11

    .line 1
    new-instance v0, Lye/b;

    invoke-direct {v0}, Lye/b;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Ltj/a;->a:[Lwj/g;

    array-length v4, v3

    const/4 v5, 0x1

    if-ge v2, v4, :cond_9

    .line 3
    aget-object v3, v3, v2

    .line 4
    iget v4, v3, Lwj/g;->a:I

    if-ne v4, v5, :cond_0

    .line 5
    check-cast v3, Lwj/d;

    .line 6
    iget-wide v3, v3, Lwj/d;->b:D

    .line 7
    invoke-virtual {v0, v3, v4}, Lye/b;->b(D)V

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x6

    if-ne v4, v6, :cond_2

    .line 8
    check-cast v3, Lwj/i;

    .line 9
    iget-object v3, v3, Lwj/i;->b:Ljava/lang/String;

    .line 10
    iget-object v4, p0, Ltj/a;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_1

    .line 11
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lye/b;->b(D)V

    goto/16 :goto_2

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No value has been set for the setVariable \'"

    const-string v2, "\'."

    .line 13
    invoke-static {v1, v3, v2}, Lm/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v6, 0x2

    if-ne v4, v6, :cond_5

    .line 15
    check-cast v3, Lwj/f;

    .line 16
    iget v4, v0, Lye/b;->a:I

    add-int/2addr v4, v5

    .line 17
    iget-object v7, v3, Lwj/f;->b:Lvj/a;

    .line 18
    iget v7, v7, Lvj/a;->a:I

    if-lt v4, v7, :cond_4

    if-ne v7, v6, :cond_3

    .line 19
    invoke-virtual {v0}, Lye/b;->a()D

    move-result-wide v7

    .line 20
    invoke-virtual {v0}, Lye/b;->a()D

    move-result-wide v9

    .line 21
    iget-object v3, v3, Lwj/f;->b:Lvj/a;

    new-array v4, v6, [D

    aput-wide v9, v4, v1

    aput-wide v7, v4, v5

    .line 22
    invoke-virtual {v3, v4}, Lvj/a;->a([D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lye/b;->b(D)V

    goto :goto_2

    :cond_3
    if-ne v7, v5, :cond_8

    .line 23
    invoke-virtual {v0}, Lye/b;->a()D

    move-result-wide v6

    .line 24
    iget-object v3, v3, Lwj/f;->b:Lvj/a;

    new-array v4, v5, [D

    aput-wide v6, v4, v1

    .line 25
    invoke-virtual {v3, v4}, Lvj/a;->a([D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lye/b;->b(D)V

    goto :goto_2

    .line 26
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid number of operands available for \'"

    .line 27
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 28
    iget-object v2, v3, Lwj/f;->b:Lvj/a;

    .line 29
    iget-object v2, v2, Lvj/a;->c:Ljava/lang/String;

    const-string v3, "\' operator"

    .line 30
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v6, 0x3

    if-ne v4, v6, :cond_8

    .line 32
    check-cast v3, Lwj/c;

    .line 33
    iget-object v4, v3, Lwj/c;->b:Luj/a;

    .line 34
    iget v4, v4, Luj/a;->b:I

    .line 35
    iget v6, v0, Lye/b;->a:I

    add-int/2addr v6, v5

    if-lt v6, v4, :cond_7

    .line 36
    new-array v5, v4, [D

    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_6

    .line 37
    invoke-virtual {v0}, Lye/b;->a()D

    move-result-wide v6

    aput-wide v6, v5, v4

    goto :goto_1

    .line 38
    :cond_6
    iget-object v3, v3, Lwj/c;->b:Luj/a;

    .line 39
    invoke-virtual {v3, v5}, Luj/a;->a([D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lye/b;->b(D)V

    goto :goto_2

    .line 40
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid number of arguments available for \'"

    .line 41
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 42
    iget-object v2, v3, Lwj/c;->b:Luj/a;

    .line 43
    iget-object v2, v2, Luj/a;->a:Ljava/lang/String;

    const-string v3, "\' function"

    .line 44
    invoke-static {v1, v2, v3}, Lcom/daamitt/walnut/app/components/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 46
    :cond_9
    iget v1, v0, Lye/b;->a:I

    add-int/2addr v1, v5

    if-gt v1, v5, :cond_a

    .line 47
    invoke-virtual {v0}, Lye/b;->a()D

    move-result-wide v0

    return-wide v0

    .line 48
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid number of items on the output queue. Might be caused by an invalid number of arguments for a function."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Ltj/b;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v2, p0, Ltj/a;->a:[Lwj/g;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x6

    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    .line 3
    iget v7, v6, Lwj/g;->a:I

    if-ne v7, v5, :cond_0

    .line 4
    check-cast v6, Lwj/i;

    .line 5
    iget-object v5, v6, Lwj/i;->b:Ljava/lang/String;

    .line 6
    iget-object v6, p0, Ltj/a;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "The setVariable \'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' has not been set"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Ltj/a;->a:[Lwj/g;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x1

    if-ge v4, v3, :cond_9

    aget-object v8, v2, v4

    .line 9
    iget v9, v8, Lwj/g;->a:I

    if-eq v9, v7, :cond_6

    const/4 v10, 0x2

    if-eq v9, v10, :cond_5

    const/4 v10, 0x3

    if-eq v9, v10, :cond_2

    if-eq v9, v5, :cond_6

    goto :goto_3

    .line 10
    :cond_2
    check-cast v8, Lwj/c;

    .line 11
    iget-object v8, v8, Lwj/c;->b:Luj/a;

    .line 12
    iget v9, v8, Luj/a;->b:I

    if-le v9, v6, :cond_3

    const-string v10, "Not enough arguments for \'"

    .line 13
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 14
    iget-object v8, v8, Luj/a;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\'"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-le v9, v7, :cond_4

    add-int/lit8 v9, v9, -0x1

    sub-int/2addr v6, v9

    goto :goto_3

    :cond_4
    if-nez v9, :cond_7

    goto :goto_2

    .line 16
    :cond_5
    check-cast v8, Lwj/f;

    .line 17
    iget-object v8, v8, Lwj/f;->b:Lvj/a;

    .line 18
    iget v8, v8, Lvj/a;->a:I

    if-ne v8, v10, :cond_7

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    :cond_7
    :goto_3
    if-ge v6, v7, :cond_8

    const-string v2, "Too many operators"

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v2, Ltj/b;

    invoke-direct {v2, v1, v0}, Ltj/b;-><init>(ZLjava/util/List;)V

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    if-le v6, v7, :cond_a

    const-string v2, "Too many operands"

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Ltj/b;->c:Ltj/b;

    goto :goto_4

    :cond_b
    new-instance v2, Ltj/b;

    invoke-direct {v2, v1, v0}, Ltj/b;-><init>(ZLjava/util/List;)V

    :goto_4
    return-object v2
.end method
