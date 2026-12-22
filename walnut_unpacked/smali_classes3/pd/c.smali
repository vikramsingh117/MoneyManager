.class public abstract Lpd/c;
.super Ljava/lang/Object;
.source "JsonGenerator.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-static {p2}, Lsd/g;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    move-object p1, p0

    check-cast p1, Lgd/b;

    .line 4
    iget-object p1, p1, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto/16 :goto_a

    .line 5
    :cond_1
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 6
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lpd/c;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 7
    :cond_2
    instance-of v1, p2, Ljava/lang/Number;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpd/c;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 9
    :cond_3
    instance-of p1, p2, Ljava/math/BigDecimal;

    if-eqz p1, :cond_4

    .line 10
    check-cast p2, Ljava/math/BigDecimal;

    move-object p1, p0

    check-cast p1, Lgd/b;

    .line 11
    iget-object p1, p1, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {p1, p2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    goto/16 :goto_a

    .line 12
    :cond_4
    instance-of p1, p2, Ljava/math/BigInteger;

    if-eqz p1, :cond_5

    .line 13
    check-cast p2, Ljava/math/BigInteger;

    move-object p1, p0

    check-cast p1, Lgd/b;

    .line 14
    iget-object p1, p1, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {p1, p2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    goto/16 :goto_a

    .line 15
    :cond_5
    instance-of p1, p2, Ljava/lang/Long;

    if-eqz p1, :cond_6

    .line 16
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    move-object v0, p0

    check-cast v0, Lgd/b;

    .line 17
    iget-object v0, v0, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    goto/16 :goto_a

    .line 18
    :cond_6
    instance-of p1, p2, Ljava/lang/Float;

    if-eqz p1, :cond_8

    .line 19
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-static {v2}, Lkj/d0;->i(Z)V

    .line 22
    move-object p2, p0

    check-cast p2, Lgd/b;

    .line 23
    iget-object p2, p2, Lgd/b;->a:Landroid/util/JsonWriter;

    float-to-double v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    goto/16 :goto_a

    .line 24
    :cond_8
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_b

    instance-of p1, p2, Ljava/lang/Short;

    if-nez p1, :cond_b

    instance-of p1, p2, Ljava/lang/Byte;

    if-eqz p1, :cond_9

    goto :goto_2

    .line 25
    :cond_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    .line 27
    :goto_1
    invoke-static {v2}, Lkj/d0;->i(Z)V

    .line 28
    move-object v0, p0

    check-cast v0, Lgd/b;

    .line 29
    iget-object v0, v0, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    goto/16 :goto_a

    .line 30
    :cond_b
    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object p2, p0

    check-cast p2, Lgd/b;

    .line 31
    iget-object p2, p2, Lgd/b;->a:Landroid/util/JsonWriter;

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    goto/16 :goto_a

    .line 32
    :cond_c
    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object p2, p0

    check-cast p2, Lgd/b;

    .line 34
    iget-object p2, p2, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    goto/16 :goto_a

    .line 35
    :cond_d
    instance-of v1, p2, Lsd/i;

    if-eqz v1, :cond_e

    .line 36
    check-cast p2, Lsd/i;

    invoke-virtual {p2}, Lsd/i;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpd/c;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 37
    :cond_e
    instance-of v1, p2, Ljava/lang/Iterable;

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_8

    .line 38
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 39
    check-cast p2, Ljava/lang/Enum;

    invoke-static {p2}, Lsd/k;->c(Ljava/lang/Enum;)Lsd/k;

    move-result-object p1

    .line 40
    iget-object p1, p1, Lsd/k;->c:Ljava/lang/String;

    if-nez p1, :cond_10

    .line 41
    move-object p1, p0

    check-cast p1, Lgd/b;

    .line 42
    iget-object p1, p1, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    goto/16 :goto_a

    .line 43
    :cond_10
    invoke-virtual {p0, p1}, Lpd/c;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 44
    :cond_11
    move-object v1, p0

    check-cast v1, Lgd/b;

    .line 45
    iget-object v4, v1, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 46
    instance-of v4, p2, Ljava/util/Map;

    if-eqz v4, :cond_12

    instance-of v4, p2, Lsd/l;

    if-nez v4, :cond_12

    const/4 v4, 0x1

    goto :goto_3

    :cond_12
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x0

    if-eqz v4, :cond_13

    move-object v0, v5

    goto :goto_4

    .line 47
    :cond_13
    invoke-static {v0, v3}, Lsd/f;->b(Ljava/lang/Class;Z)Lsd/f;

    move-result-object v0

    .line 48
    :goto_4
    invoke-static {p2}, Lsd/g;->e(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    .line 50
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v4, :cond_15

    move v8, p1

    goto :goto_7

    .line 51
    :cond_15
    invoke-virtual {v0, v6}, Lsd/f;->a(Ljava/lang/String;)Lsd/k;

    move-result-object v8

    if-nez v8, :cond_16

    move-object v8, v5

    goto :goto_6

    .line 52
    :cond_16
    iget-object v8, v8, Lsd/k;->b:Ljava/lang/reflect/Field;

    :goto_6
    if-eqz v8, :cond_17

    .line 53
    const-class v9, Lpd/g;

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v8

    if-eqz v8, :cond_17

    const/4 v8, 0x1

    goto :goto_7

    :cond_17
    const/4 v8, 0x0

    .line 54
    :goto_7
    iget-object v9, v1, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {v9, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 55
    invoke-virtual {p0, v8, v7}, Lpd/c;->a(ZLjava/lang/Object;)V

    goto :goto_5

    .line 56
    :cond_18
    iget-object p1, v1, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_a

    .line 57
    :cond_19
    :goto_8
    move-object v0, p0

    check-cast v0, Lgd/b;

    .line 58
    iget-object v1, v0, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 59
    invoke-static {p2}, Lsd/x;->k(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 60
    invoke-virtual {p0, p1, v1}, Lpd/c;->a(ZLjava/lang/Object;)V

    goto :goto_9

    .line 61
    :cond_1a
    iget-object p1, v0, Lgd/b;->a:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :goto_a
    return-void
.end method

.method public abstract b(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
