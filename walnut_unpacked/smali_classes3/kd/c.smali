.class public abstract Lkd/c;
.super Lsd/l;
.source "AbstractGoogleClientRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lsd/l;"
    }
.end annotation


# instance fields
.field public final r:Lkd/a;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lmd/f;

.field public v:Lmd/j;

.field public w:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkd/a;Ljava/lang/String;Ljava/lang/String;Lmd/f;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkd/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmd/f;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lsd/l;-><init>()V

    .line 2
    new-instance v0, Lmd/j;

    invoke-direct {v0}, Lmd/j;-><init>()V

    iput-object v0, p0, Lkd/c;->v:Lmd/j;

    .line 3
    iput-object p5, p0, Lkd/c;->w:Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lkd/c;->r:Lkd/a;

    .line 6
    iput-object p2, p0, Lkd/c;->s:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lkd/c;->t:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lkd/c;->u:Lmd/f;

    .line 9
    iget-object p1, p1, Lkd/a;->d:Ljava/lang/String;

    const-string p2, "Google-API-Java-Client"

    if-eqz p1, :cond_0

    .line 10
    iget-object p3, p0, Lkd/c;->v:Lmd/j;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p5

    add-int/lit8 p5, p5, 0x1

    add-int/lit8 p5, p5, 0x16

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lmd/j;->q(Ljava/lang/String;)Lmd/j;

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lkd/c;->v:Lmd/j;

    invoke-virtual {p1, p2}, Lmd/j;->q(Ljava/lang/String;)Lmd/j;

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkd/c;->g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lmd/d;
    .locals 15

    .line 1
    new-instance v0, Lmd/d;

    iget-object v1, p0, Lkd/c;->r:Lkd/a;

    .line 2
    iget-object v2, v1, Lkd/a;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lkd/a;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 3
    :goto_0
    iget-object v2, p0, Lkd/c;->t:Ljava/lang/String;

    sget-object v3, Lmd/u;->a:Ljava/util/HashMap;

    const-string v3, "/"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    new-instance v3, Lmd/d;

    .line 6
    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-direct {v3, v4}, Lmd/d;-><init>(Ljava/net/URL;)V

    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Lmd/d;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v3, Lmd/d;->v:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v3}, Lmd/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v3, "http://"

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "https://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 13
    :cond_5
    :goto_1
    invoke-static {p0}, Lmd/u;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_1d

    const/16 v7, 0x7b

    .line 16
    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_6

    .line 17
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    .line 18
    :cond_6
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x7d

    add-int/lit8 v8, v7, 0x2

    .line 19
    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    .line 20
    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 21
    sget-object v7, Lmd/u;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmd/u$a;

    if-nez v7, :cond_7

    .line 22
    sget-object v7, Lmd/u$a;->u:Lmd/u$a;

    :cond_7
    const/16 v9, 0x2c

    .line 23
    sget-object v10, Lqd/c;->b:Lqd/c$b;

    const-string v10, "CharMatcher.is(\'"

    .line 24
    invoke-static {v10}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 25
    invoke-static {v9}, Lqd/c;->d(C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\')"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 26
    new-instance v10, Lqd/d;

    invoke-direct {v10, v9}, Lqd/d;-><init>(Ljava/lang/String;)V

    .line 27
    new-instance v9, Lqd/g;

    new-instance v11, Lqd/f;

    invoke-direct {v11, v10}, Lqd/f;-><init>(Lqd/c;)V

    invoke-direct {v9, v11}, Lqd/g;-><init>(Lqd/g$b;)V

    .line 28
    iget-object v10, v9, Lqd/g;->b:Lqd/g$b;

    check-cast v10, Lqd/f;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v11, Lqd/e;

    invoke-direct {v11, v10, v9, v6}, Lqd/e;-><init>(Lqd/f;Lqd/g;Ljava/lang/CharSequence;)V

    .line 30
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    :goto_3
    invoke-virtual {v11}, Lqd/a;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 32
    invoke-virtual {v11}, Lqd/a;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 33
    :cond_8
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 34
    invoke-interface {v6}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v10, 0x1

    .line 35
    :goto_4
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    .line 36
    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "*"

    .line 37
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    .line 38
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v13

    if-ne v13, v9, :cond_a

    .line 39
    iget-object v13, v7, Lmd/u$a;->p:Ljava/lang/Character;

    if-nez v13, :cond_9

    goto :goto_5

    :cond_9
    const/4 v13, 0x1

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v13, 0x0

    .line 40
    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v12, :cond_b

    add-int/lit8 v14, v14, -0x1

    .line 41
    :cond_b
    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 42
    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_c

    goto :goto_4

    :cond_c
    if-nez v10, :cond_d

    .line 43
    iget-object v5, v7, Lmd/u$a;->r:Ljava/lang/String;

    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 45
    :cond_d
    iget-object v5, v7, Lmd/u$a;->q:Ljava/lang/String;

    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/4 v10, 0x0

    .line 47
    :goto_7
    instance-of v5, v13, Ljava/util/Iterator;

    if-eqz v5, :cond_e

    .line 48
    check-cast v13, Ljava/util/Iterator;

    .line 49
    invoke-static {v11, v13, v12, v7}, Lmd/u;->a(Ljava/lang/String;Ljava/util/Iterator;ZLmd/u$a;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_b

    .line 50
    :cond_e
    instance-of v5, v13, Ljava/lang/Iterable;

    if-nez v5, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_f

    goto/16 :goto_a

    .line 51
    :cond_f
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    move-result v5

    const-string v9, "%s=%s"

    const/4 v14, 0x2

    if-eqz v5, :cond_12

    .line 52
    move-object v5, v13

    check-cast v5, Ljava/lang/Enum;

    invoke-static {v5}, Lsd/k;->c(Ljava/lang/Enum;)Lsd/k;

    move-result-object v5

    .line 53
    iget-object v5, v5, Lsd/k;->c:Ljava/lang/String;

    if-eqz v5, :cond_11

    .line 54
    iget-boolean v5, v7, Lmd/u$a;->s:Z

    if-eqz v5, :cond_10

    new-array v5, v14, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v11, v5, v12

    const/4 v11, 0x1

    aput-object v13, v5, v11

    .line 55
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 56
    :cond_10
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltd/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_11
    move-object v5, v13

    goto/16 :goto_b

    .line 57
    :cond_12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lsd/g;->d(Ljava/lang/reflect/Type;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 58
    invoke-static {v13}, Lmd/u;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    .line 59
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    const-string v5, ""

    goto/16 :goto_b

    .line 60
    :cond_13
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "="

    const-string v14, ","

    if-eqz v12, :cond_14

    .line 61
    iget-object v14, v7, Lmd/u$a;->r:Ljava/lang/String;

    goto :goto_8

    .line 62
    :cond_14
    iget-boolean v12, v7, Lmd/u$a;->s:Z

    if-eqz v12, :cond_15

    .line 63
    sget-object v12, Ltd/a;->b:Ltd/b;

    invoke-virtual {v12, v11}, Ltd/b;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 64
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    move-object v13, v14

    .line 66
    :goto_8
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 67
    :cond_16
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v7, v12}, Lmd/u$a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 70
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lmd/u$a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 71
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    .line 75
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 76
    :cond_17
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    .line 77
    :cond_18
    iget-boolean v5, v7, Lmd/u$a;->s:Z

    if-eqz v5, :cond_19

    new-array v5, v14, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v11, v5, v12

    const/4 v11, 0x1

    aput-object v13, v5, v11

    .line 78
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 79
    :cond_19
    iget-boolean v5, v7, Lmd/u$a;->t:Z

    if-eqz v5, :cond_1a

    .line 80
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 81
    sget-object v9, Ltd/a;->c:Ltd/b;

    invoke-virtual {v9, v5}, Ltd/b;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    .line 82
    :cond_1a
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltd/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    .line 83
    :cond_1b
    :goto_a
    invoke-static {v13}, Lsd/x;->k(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 84
    invoke-static {v11, v5, v12, v7}, Lmd/u;->a(Ljava/lang/String;Ljava/util/Iterator;ZLmd/u$a;)Ljava/lang/String;

    move-result-object v5

    .line 85
    :goto_b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_1c
    move v6, v8

    goto/16 :goto_2

    .line 86
    :cond_1d
    :goto_c
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v3}, Lmd/d;->c(Ljava/util/Set;Ljava/lang/StringBuilder;)V

    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 88
    :try_start_1
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    invoke-direct {v0, v2}, Lmd/d;-><init>(Ljava/net/URL;)V

    return-object v0

    :catch_1
    move-exception v0

    .line 90
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final d()Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lkd/c;->s:Ljava/lang/String;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lkd/c;->e()Lkd/a;

    move-result-object v2

    .line 3
    iget-object v2, v2, Lkd/a;->a:Lmd/m;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lkd/c;->c()Lmd/d;

    move-result-object v3

    iget-object v4, v1, Lkd/c;->u:Lmd/f;

    invoke-virtual {v2, v0, v3, v4}, Lmd/m;->a(Ljava/lang/String;Lmd/d;Lmd/f;)Lmd/l;

    move-result-object v2

    .line 5
    new-instance v0, Lhd/b;

    invoke-direct {v0}, Lhd/b;-><init>()V

    invoke-virtual {v0, v2}, Lhd/b;->b(Lmd/l;)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lkd/c;->e()Lkd/a;

    move-result-object v0

    check-cast v0, Lld/a;

    .line 7
    iget-object v0, v0, Lkd/a;->e:Lsd/t;

    .line 8
    check-cast v0, Lpd/d;

    .line 9
    iput-object v0, v2, Lmd/l;->q:Lsd/t;

    .line 10
    iget-object v0, v1, Lkd/c;->u:Lmd/f;

    if-nez v0, :cond_1

    iget-object v0, v1, Lkd/c;->s:Ljava/lang/String;

    const-string v3, "POST"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lkd/c;->s:Ljava/lang/String;

    const-string v3, "PUT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lkd/c;->s:Ljava/lang/String;

    const-string v3, "PATCH"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    :cond_0
    new-instance v0, Lmd/b;

    invoke-direct {v0}, Lmd/b;-><init>()V

    .line 12
    iput-object v0, v2, Lmd/l;->h:Lmd/f;

    .line 13
    :cond_1
    iget-object v0, v2, Lmd/l;->b:Lmd/j;

    .line 14
    iget-object v3, v1, Lkd/c;->v:Lmd/j;

    invoke-virtual {v0, v3}, Lsd/l;->putAll(Ljava/util/Map;)V

    .line 15
    new-instance v0, Lmd/c;

    invoke-direct {v0}, Lmd/c;-><init>()V

    .line 16
    iput-object v0, v2, Lmd/l;->r:Lmd/g;

    .line 17
    iget-object v0, v2, Lmd/l;->p:Lmd/p;

    .line 18
    new-instance v3, Lkd/b;

    invoke-direct {v3, v1, v0, v2}, Lkd/b;-><init>(Lkd/c;Lmd/p;Lmd/l;)V

    .line 19
    iput-object v3, v2, Lmd/l;->p:Lmd/p;

    .line 20
    iget v0, v2, Lmd/l;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Lkj/d0;->i(Z)V

    .line 22
    iget v0, v2, Lmd/l;->d:I

    .line 23
    iget-object v5, v2, Lmd/l;->j:Ljava/lang/String;

    .line 24
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v5, v2, Lmd/l;->k:Lmd/d;

    .line 26
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    move v3, v0

    const/4 v0, 0x0

    :goto_1
    if-eqz v5, :cond_3

    .line 27
    invoke-virtual {v5}, Lmd/o;->d()V

    .line 28
    :cond_3
    iget-object v5, v2, Lmd/l;->a:Lmd/i;

    if-eqz v5, :cond_4

    .line 29
    invoke-interface {v5, v2}, Lmd/i;->b(Lmd/l;)V

    .line 30
    :cond_4
    iget-object v5, v2, Lmd/l;->k:Lmd/d;

    invoke-virtual {v5}, Lmd/d;->e()Ljava/lang/String;

    move-result-object v5

    .line 31
    iget-object v6, v2, Lmd/l;->i:Lmd/q;

    iget-object v7, v2, Lmd/l;->j:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lmd/q;->a(Ljava/lang/String;Ljava/lang/String;)Lmd/s;

    move-result-object v6

    .line 32
    sget-object v7, Lmd/q;->a:Ljava/util/logging/Logger;

    .line 33
    iget-boolean v8, v2, Lmd/l;->f:Z

    if-eqz v8, :cond_5

    sget-object v8, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    const/4 v14, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_7

    const-string v8, "-------------- REQUEST  --------------"

    .line 34
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 35
    sget-object v9, Lsd/w;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v10, v2, Lmd/l;->j:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-boolean v9, v2, Lmd/l;->g:Z

    if-eqz v9, :cond_6

    .line 38
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "curl -v --compressed"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    iget-object v10, v2, Lmd/l;->j:Ljava/lang/String;

    const-string v11, "GET"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, " -X "

    .line 40
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lmd/l;->j:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_8
    :goto_3
    move-object v15, v8

    move-object v13, v9

    .line 41
    iget-object v8, v2, Lmd/l;->b:Lmd/j;

    invoke-virtual {v8}, Lmd/j;->h()Ljava/lang/String;

    move-result-object v12

    const-string v8, "Google-HTTP-Java-Client/1.23.0 (gzip)"

    if-nez v12, :cond_9

    .line 42
    iget-object v9, v2, Lmd/l;->b:Lmd/j;

    invoke-virtual {v9, v8}, Lmd/j;->q(Ljava/lang/String;)Lmd/j;

    goto :goto_4

    .line 43
    :cond_9
    iget-object v9, v2, Lmd/l;->b:Lmd/j;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v11, v11, 0x25

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lmd/j;->q(Ljava/lang/String;)Lmd/j;

    .line 44
    :goto_4
    iget-object v11, v2, Lmd/l;->b:Lmd/j;

    .line 45
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 46
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v8, Lsd/l$b;

    invoke-direct {v8, v11}, Lsd/l$b;-><init>(Lsd/l;)V

    .line 48
    invoke-virtual {v8}, Lsd/l$b;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    move-object/from16 v8, v16

    check-cast v8, Lsd/l$a;

    invoke-virtual {v8}, Lsd/l$a;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v8}, Lsd/l$a;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v17, v12

    .line 50
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v9, v4, v0

    const-string v0, "multiple headers of the same name (headers are case insensitive): %s"

    invoke-static {v12, v0, v4}, Ltc/d;->j(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 52
    iget-object v4, v11, Lsd/l;->q:Lsd/f;

    .line 53
    invoke-virtual {v4, v9}, Lsd/f;->a(Ljava/lang/String;)Lsd/k;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 54
    iget-object v4, v4, Lsd/k;->c:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v4, v9

    .line 55
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    .line 56
    instance-of v9, v0, Ljava/lang/Iterable;

    if-nez v9, :cond_c

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v7

    move-object v9, v15

    move-object/from16 v18, v10

    move-object v10, v13

    move-object/from16 v19, v11

    move-object v11, v6

    move-object/from16 v1, v17

    move-object v12, v4

    move-object v4, v13

    move-object v13, v0

    .line 57
    invoke-static/range {v8 .. v13}, Lmd/j;->c(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Lmd/s;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v4

    goto :goto_9

    :cond_c
    :goto_7
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v1, v17

    .line 58
    invoke-static {v0}, Lsd/x;->k(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object v8, v7

    move-object v9, v15

    move-object v10, v13

    move-object v11, v6

    move-object v12, v4

    move-object/from16 v20, v0

    move-object v0, v13

    move-object/from16 v13, v17

    .line 59
    invoke-static/range {v8 .. v13}, Lmd/j;->c(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Lmd/s;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, v20

    goto :goto_8

    :cond_d
    move-object v0, v13

    goto :goto_9

    :cond_e
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object v0, v13

    move-object/from16 v1, v17

    :goto_9
    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v13, v0

    move-object v12, v1

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_f
    move-object v1, v12

    move-object v0, v13

    .line 60
    iget-object v4, v2, Lmd/l;->b:Lmd/j;

    invoke-virtual {v4, v1}, Lmd/j;->q(Ljava/lang/String;)Lmd/j;

    .line 61
    iget-object v1, v2, Lmd/l;->h:Lmd/f;

    if-eqz v1, :cond_10

    .line 62
    invoke-interface {v1}, Lmd/f;->d()V

    :cond_10
    const-string v4, "\'"

    if-eqz v1, :cond_1b

    .line 63
    iget-object v8, v2, Lmd/l;->h:Lmd/f;

    invoke-interface {v8}, Lmd/f;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v14, :cond_11

    .line 64
    new-instance v9, Lsd/q;

    sget-object v10, Lmd/q;->a:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    iget v11, v2, Lmd/l;->e:I

    invoke-direct {v9, v1, v10, v11}, Lsd/q;-><init>(Lsd/v;Ljava/util/logging/Logger;I)V

    move-object v1, v9

    .line 65
    :cond_11
    iget-object v9, v2, Lmd/l;->r:Lmd/g;

    if-nez v9, :cond_12

    .line 66
    iget-object v9, v2, Lmd/l;->h:Lmd/f;

    invoke-interface {v9}, Lmd/f;->c()J

    move-result-wide v9

    const/4 v11, 0x0

    goto :goto_a

    .line 67
    :cond_12
    invoke-interface {v9}, Lmd/g;->a()V

    .line 68
    new-instance v9, Lmd/h;

    iget-object v10, v2, Lmd/l;->r:Lmd/g;

    invoke-direct {v9, v1, v10}, Lmd/h;-><init>(Lsd/v;Lmd/g;)V

    .line 69
    new-instance v1, Lsd/d;

    invoke-direct {v1}, Lsd/d;-><init>()V

    .line 70
    :try_start_0
    invoke-virtual {v9, v1}, Lmd/h;->a(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 72
    iget-wide v10, v1, Lsd/d;->p:J

    const-string v1, "gzip"

    move-wide/from16 v21, v10

    move-object v11, v1

    move-object v1, v9

    move-wide/from16 v9, v21

    :goto_a
    if-eqz v14, :cond_18

    const-string v12, " -H \'"

    if-eqz v8, :cond_14

    const-string v13, "Content-Type: "

    .line 73
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_13

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v2

    goto :goto_b

    :cond_13
    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v13}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v13, v2

    .line 74
    :goto_b
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lsd/w;->a:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_15

    .line 75
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v18, v3

    add-int/lit8 v3, v17, 0x6

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_14
    move-object/from16 v16, v2

    :cond_15
    move/from16 v18, v3

    :goto_c
    if-eqz v11, :cond_17

    const-string v2, "Content-Encoding: "

    .line 76
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_16
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 77
    :goto_d
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lsd/w;->a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_17

    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, 0x6

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    const-wide/16 v2, 0x0

    cmp-long v12, v9, v2

    if-ltz v12, :cond_19

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x24

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lsd/w;->a:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_18
    move-object/from16 v16, v2

    move/from16 v18, v3

    :cond_19
    :goto_e
    if-eqz v0, :cond_1a

    const-string v2, " -d \'@-\'"

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :cond_1a
    iput-object v8, v6, Lmd/s;->c:Ljava/lang/String;

    .line 83
    iput-object v11, v6, Lmd/s;->b:Ljava/lang/String;

    .line 84
    iput-wide v9, v6, Lmd/s;->a:J

    .line 85
    iput-object v1, v6, Lmd/s;->d:Lsd/v;

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 86
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v2

    :cond_1b
    move-object/from16 v16, v2

    move/from16 v18, v3

    :goto_f
    if-eqz v14, :cond_1d

    .line 87
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    if-eqz v0, :cond_1d

    const-string v2, " -- \'"

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'\"\'\"\'"

    .line 89
    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1c

    const-string v1, " << $$$"

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    :cond_1d
    if-lez v18, :cond_1e

    const/4 v0, 0x1

    move-object/from16 v2, v16

    const/4 v1, 0x1

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    move-object/from16 v2, v16

    const/4 v1, 0x0

    .line 93
    :goto_10
    iget v0, v2, Lmd/l;->l:I

    iget v3, v2, Lmd/l;->m:I

    move-object v4, v6

    check-cast v4, Lnd/c;

    .line 94
    iget-object v5, v4, Lnd/c;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 95
    iget-object v3, v4, Lnd/c;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 96
    :try_start_1
    invoke-virtual {v6}, Lmd/s;->b()Lmd/t;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :try_start_2
    new-instance v0, Lmd/o;

    invoke-direct {v0, v2, v3}, Lmd/o;-><init>(Lmd/l;Lmd/t;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x0

    :goto_11
    move-object v5, v0

    goto :goto_14

    :catchall_1
    move-exception v0

    .line 98
    :try_start_3
    invoke-virtual {v3}, Lmd/t;->a()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 99
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 100
    :cond_1f
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 101
    iget-object v0, v2, Lmd/l;->o:Lmd/e;

    if-eqz v0, :cond_31

    if-nez v1, :cond_20

    goto :goto_12

    .line 102
    :cond_20
    :try_start_4
    iget-object v0, v0, Lmd/e;->a:Lsd/c;

    .line 103
    invoke-interface {v0}, Lsd/c;->a()J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v0, v4, v8

    if-nez v0, :cond_21

    goto :goto_12

    .line 104
    :cond_21
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x1

    goto :goto_13

    :catch_1
    :goto_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_31

    .line 105
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "exception thrown while executing request"

    invoke-virtual {v7, v0, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_11

    :goto_14
    if-eqz v5, :cond_24

    .line 106
    :try_start_5
    invoke-virtual {v5}, Lmd/o;->e()Z

    move-result v0

    if-nez v0, :cond_24

    .line 107
    iget-object v0, v2, Lmd/l;->n:Lmd/r;

    if-eqz v0, :cond_22

    .line 108
    invoke-interface {v0, v5}, Lmd/r;->a(Lmd/o;)Z

    move-result v0

    goto :goto_15

    :cond_22
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_23

    .line 109
    iget v4, v5, Lmd/o;->f:I

    .line 110
    iget-object v6, v5, Lmd/o;->h:Lmd/l;

    .line 111
    iget-object v6, v6, Lmd/l;->c:Lmd/j;

    .line 112
    invoke-virtual {v2, v4, v6}, Lmd/l;->a(ILmd/j;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v0, 0x1

    :cond_23
    and-int/2addr v0, v1

    if-eqz v0, :cond_26

    .line 113
    invoke-virtual {v5}, Lmd/o;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_17

    :catchall_2
    move-exception v0

    .line 114
    invoke-virtual {v5}, Lmd/o;->a()V

    throw v0

    :cond_24
    if-nez v5, :cond_25

    const/4 v0, 0x1

    goto :goto_16

    :cond_25
    const/4 v0, 0x0

    :goto_16
    and-int/2addr v0, v1

    :cond_26
    :goto_17
    add-int/lit8 v1, v18, -0x1

    if-nez v0, :cond_30

    if-eqz v5, :cond_2f

    .line 115
    iget-object v0, v2, Lmd/l;->p:Lmd/p;

    if-eqz v0, :cond_27

    .line 116
    check-cast v0, Lkd/b;

    invoke-virtual {v0, v5}, Lkd/b;->a(Lmd/o;)V

    .line 117
    :cond_27
    iget-boolean v0, v2, Lmd/l;->t:Z

    if-eqz v0, :cond_29

    invoke-virtual {v5}, Lmd/o;->e()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_18

    .line 118
    :cond_28
    :try_start_6
    new-instance v0, Lcom/google/api/client/http/HttpResponseException;

    invoke-direct {v0, v5}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lmd/o;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    .line 119
    invoke-virtual {v5}, Lmd/o;->a()V

    throw v0

    .line 120
    :cond_29
    :goto_18
    iget-object v0, v5, Lmd/o;->h:Lmd/l;

    .line 121
    iget-object v1, v0, Lmd/l;->c:Lmd/j;

    move-object/from16 v4, p0

    .line 122
    iget-object v1, v4, Lkd/c;->w:Ljava/lang/Class;

    .line 123
    iget v2, v5, Lmd/o;->f:I

    .line 124
    iget-object v0, v0, Lmd/l;->j:Ljava/lang/String;

    const-string v3, "HEAD"

    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    div-int/lit8 v0, v2, 0x64

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2b

    const/16 v0, 0xcc

    if-eq v2, v0, :cond_2b

    const/16 v0, 0x130

    if-ne v2, v0, :cond_2a

    goto :goto_19

    :cond_2a
    const/4 v0, 0x1

    goto :goto_1a

    .line 126
    :cond_2b
    :goto_19
    invoke-virtual {v5}, Lmd/o;->d()V

    const/4 v0, 0x0

    :goto_1a
    if-nez v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_1e

    .line 127
    :cond_2c
    iget-object v0, v5, Lmd/o;->h:Lmd/l;

    .line 128
    iget-object v0, v0, Lmd/l;->q:Lsd/t;

    .line 129
    invoke-virtual {v5}, Lmd/o;->b()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v5}, Lmd/o;->c()Ljava/nio/charset/Charset;

    move-result-object v3

    check-cast v0, Lpd/d;

    .line 130
    iget-object v5, v0, Lpd/d;->a:Lpd/b;

    invoke-virtual {v5, v2, v3}, Lpd/b;->c(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lpd/e;

    move-result-object v2

    .line 131
    iget-object v3, v0, Lpd/d;->b:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_1b
    const/4 v0, 0x1

    goto :goto_1d

    .line 132
    :cond_2d
    :try_start_7
    iget-object v3, v0, Lpd/d;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Lpd/e;->i(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    .line 133
    move-object v3, v2

    check-cast v3, Lgd/c;

    .line 134
    iget-object v3, v3, Lgd/c;->f:Lpd/h;

    .line 135
    sget-object v5, Lpd/h;->s:Lpd/h;

    if-eq v3, v5, :cond_2e

    const/4 v3, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v3, 0x0

    :goto_1c
    const-string v5, "wrapper key(s) not found: %s"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v0, v0, Lpd/d;->b:Ljava/util/HashSet;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    invoke-static {v3, v5, v7}, Ltc/d;->j(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_1b

    .line 136
    :goto_1d
    invoke-virtual {v2, v1, v0}, Lpd/e;->d(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    return-object v0

    :catchall_4
    move-exception v0

    .line 137
    invoke-virtual {v2}, Lpd/e;->a()V

    throw v0

    :cond_2f
    move-object/from16 v4, p0

    .line 138
    throw v3

    :cond_30
    move-object/from16 v4, p0

    const/4 v0, 0x0

    const/4 v3, 0x1

    move v3, v1

    move-object v1, v4

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_31
    move-object/from16 v4, p0

    .line 139
    throw v3
.end method

.method public e()Lkd/a;
    .locals 1

    iget-object v0, p0, Lkd/c;->r:Lkd/a;

    return-object v0
.end method

.method public f(Lmd/o;)Ljava/io/IOException;
    .locals 1

    new-instance v0, Lcom/google/api/client/http/HttpResponseException;

    invoke-direct {v0, p1}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lmd/o;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)Lkd/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lkd/c<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lsd/l;->b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;

    move-object p1, p0

    check-cast p1, Lkd/c;

    return-object p0
.end method
