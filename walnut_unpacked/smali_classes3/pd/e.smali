.class public abstract Lpd/e;
.super Ljava/lang/Object;
.source "JsonParser.java"


# static fields
.field public static a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lpd/e;->a:Ljava/util/WeakHashMap;

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lpd/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    sget-object v1, Lpd/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    sget-object v2, Lpd/e;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    sget-object v0, Lpd/e;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :try_start_1
    invoke-static {p0, v1}, Lsd/f;->b(Ljava/lang/Class;Z)Lsd/f;

    move-result-object v2

    .line 6
    iget-object v2, v2, Lsd/f;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/k;

    .line 8
    iget-object v3, v3, Lsd/k;->b:Ljava/lang/reflect/Field;

    .line 9
    const-class v4, Lpd/f;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lpd/f;

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const-string v6, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s"

    new-array v7, v5, [Ljava/lang/Object;

    aput-object p0, v7, v1

    .line 10
    invoke-static {v0, v6, v7}, Ltc/d;->j(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lsd/g;->d(Ljava/lang/reflect/Type;)Z

    move-result v0

    const-string v6, "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p0, v7, v1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v0, v6, v7}, Ltc/d;->j(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-interface {v4}, Lpd/f;->typeDefinitions()[Lpd/f$a;

    move-result-object v0

    .line 13
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 14
    array-length v6, v0

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    const-string v7, "@JsonPolymorphicTypeMap must have at least one @TypeDef"

    invoke-static {v6, v7}, Ltc/d;->k(ZLjava/lang/Object;)V

    .line 15
    array-length v6, v0

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_5

    aget-object v8, v0, v7

    .line 16
    invoke-interface {v8}, Lpd/f$a;->key()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "Class contains two @TypeDef annotations with identical key: %s"

    new-array v11, v5, [Ljava/lang/Object;

    invoke-interface {v8}, Lpd/f$a;->key()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v1

    invoke-static {v9, v10, v11}, Ltc/d;->j(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_0

    .line 17
    :cond_6
    sget-object v1, Lpd/e;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    sget-object p0, Lpd/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception p0

    sget-object v0, Lpd/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method


# virtual methods
.method public abstract a()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract c()Lpd/h;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final d(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Ljava/lang/Void;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lpd/e;->j()Lpd/h;

    :cond_0
    const/4 v0, 0x0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, p1, v1, v2}, Lpd/e;->g(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lpd/e;->a()V

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lpd/e;->a()V

    :cond_2
    throw p1
.end method

.method public final e(Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/Object;",
            "La1/e;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lpd/a;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p2

    check-cast v0, Lpd/a;

    move-object v1, p0

    check-cast v1, Lgd/c;

    .line 3
    iget-object v1, v1, Lgd/c;->d:Lgd/a;

    .line 4
    iput-object v1, v0, Lpd/a;->r:Lpd/b;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lpd/e;->k()Lpd/h;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Lsd/f;->b(Ljava/lang/Class;Z)Lsd/f;

    move-result-object v2

    .line 8
    const-class v3, Lsd/l;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 9
    const-class v6, Ljava/util/Map;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 10
    check-cast p2, Ljava/util/Map;

    .line 11
    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0, v4}, Lsd/x;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v5, p2, v0, p1}, Lpd/e;->f(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    return-void

    .line 13
    :cond_1
    :goto_0
    sget-object v1, Lpd/h;->t:Lpd/h;

    if-ne v0, v1, :cond_6

    .line 14
    move-object v0, p0

    check-cast v0, Lgd/c;

    .line 15
    iget-object v0, v0, Lgd/c;->g:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Lpd/e;->c()Lpd/h;

    .line 17
    invoke-virtual {v2, v0}, Lsd/f;->a(Ljava/lang/String;)Lsd/k;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 18
    iget-object v0, v1, Lsd/k;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    iget-boolean v0, v1, Lsd/k;->a:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "final array/object fields are not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_3
    :goto_1
    iget-object v0, v1, Lsd/k;->b:Ljava/lang/reflect/Field;

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 23
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v1}, Lsd/k;->a()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {p0, v0, v7, p1, v4}, Lpd/e;->g(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    .line 25
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    invoke-virtual {v1, p2, v0}, Lsd/k;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    .line 27
    move-object v1, p2

    check-cast v1, Lsd/l;

    .line 28
    invoke-virtual {p0, v5, v5, p1, v4}, Lpd/e;->g(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, Lsd/l;->b(Ljava/lang/String;Ljava/lang/Object;)Lsd/l;

    goto :goto_2

    .line 29
    :cond_5
    invoke-virtual {p0}, Lpd/e;->h()Lpd/e;

    .line 30
    :goto_2
    invoke-virtual {p0}, Lpd/e;->c()Lpd/h;

    move-result-object v0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final f(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "La1/e;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpd/e;->k()Lpd/h;

    move-result-object v0

    .line 2
    :goto_0
    sget-object v1, Lpd/h;->t:Lpd/h;

    if-ne v0, v1, :cond_0

    .line 3
    move-object v0, p0

    check-cast v0, Lgd/c;

    .line 4
    iget-object v0, v0, Lgd/c;->g:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lpd/e;->c()Lpd/h;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, p1, p3, p4, v1}, Lpd/e;->g(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lpd/e;->c()Lpd/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/Object;",
            "La1/e;",
            "Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Double;

    const-class v1, Ljava/lang/Float;

    invoke-static {p3, p2}, Lsd/g;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 2
    instance-of v2, p2, Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 3
    :goto_0
    instance-of v4, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_1

    .line 4
    move-object v2, p2

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v2}, Lsd/x;->f(Ljava/lang/reflect/ParameterizedType;)Ljava/lang/Class;

    move-result-object v2

    .line 5
    :cond_1
    const-class v4, Ljava/lang/Void;

    if-ne v2, v4, :cond_2

    .line 6
    invoke-virtual {p0}, Lpd/e;->h()Lpd/e;

    return-object v3

    .line 7
    :cond_2
    move-object v4, p0

    check-cast v4, Lgd/c;

    .line 8
    iget-object v5, v4, Lgd/c;->f:Lpd/h;

    .line 9
    :try_start_0
    move-object v6, p0

    check-cast v6, Lgd/c;

    .line 10
    iget-object v6, v6, Lgd/c;->f:Lpd/h;

    .line 11
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v6, :pswitch_data_0

    .line 12
    new-instance p2, Ljava/lang/IllegalArgumentException;

    goto/16 :goto_1a

    :pswitch_0
    if-eqz v2, :cond_3

    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result p4

    if-nez p4, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    const-string p4, "primitive number field but found a JSON null"

    invoke-static {v7, p4}, Ltc/d;->k(ZLjava/lang/Object;)V

    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    move-result p4

    and-int/lit16 p4, p4, 0x600

    if-eqz p4, :cond_6

    .line 15
    const-class p4, Ljava/util/Collection;

    invoke-static {v2, p4}, Lsd/x;->j(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 16
    invoke-static {p2}, Lsd/g;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lsd/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 17
    :cond_5
    const-class p4, Ljava/util/Map;

    invoke-static {v2, p4}, Lsd/x;->j(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 18
    invoke-static {v2}, Lsd/g;->g(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lsd/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 19
    :cond_6
    invoke-static {p3, p2}, Lsd/x;->e(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lsd/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    if-eqz p2, :cond_8

    .line 20
    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, p3, :cond_8

    if-eqz v2, :cond_7

    const-class p3, Ljava/lang/Boolean;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_1

    :cond_7
    const/4 p3, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const/4 p3, 0x1

    :goto_2
    const-string p4, "expected type Boolean or boolean but got %s"

    new-array v0, v8, [Ljava/lang/Object;

    aput-object p2, v0, v7

    invoke-static {p3, p4, v0}, Ltc/d;->j(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    sget-object p2, Lpd/h;->x:Lpd/h;

    if-ne v5, p2, :cond_9

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    return-object p1

    :pswitch_2
    if-eqz p1, :cond_a

    .line 22
    const-class p3, Lpd/g;

    invoke-virtual {p1, p3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p3

    if-nez p3, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    const-string p3, "number type formatted as a JSON number cannot use @JsonString annotation"

    invoke-static {v7, p3}, Ltc/d;->k(ZLjava/lang/Object;)V

    if-eqz v2, :cond_1a

    .line 23
    const-class p3, Ljava/math/BigDecimal;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_c

    goto/16 :goto_a

    .line 24
    :cond_c
    const-class p3, Ljava/math/BigInteger;

    if-ne v2, p3, :cond_d

    .line 25
    move-object p2, p0

    check-cast p2, Lgd/c;

    .line 26
    invoke-virtual {p2}, Lgd/c;->l()V

    .line 27
    new-instance p3, Ljava/math/BigInteger;

    iget-object p2, p2, Lgd/c;->g:Ljava/lang/String;

    invoke-direct {p3, p2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object p3

    :cond_d
    if-eq v2, v0, :cond_19

    .line 28
    sget-object p3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v2, p3, :cond_e

    goto/16 :goto_9

    .line 29
    :cond_e
    const-class p3, Ljava/lang/Long;

    if-eq v2, p3, :cond_18

    sget-object p3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v2, p3, :cond_f

    goto/16 :goto_8

    :cond_f
    if-eq v2, v1, :cond_17

    .line 30
    sget-object p3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v2, p3, :cond_10

    goto/16 :goto_7

    .line 31
    :cond_10
    const-class p3, Ljava/lang/Integer;

    if-eq v2, p3, :cond_16

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v2, p3, :cond_11

    goto :goto_6

    .line 32
    :cond_11
    const-class p3, Ljava/lang/Short;

    if-eq v2, p3, :cond_15

    sget-object p3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v2, p3, :cond_12

    goto :goto_5

    .line 33
    :cond_12
    const-class p3, Ljava/lang/Byte;

    if-eq v2, p3, :cond_14

    sget-object p3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v2, p3, :cond_13

    goto :goto_4

    .line 34
    :cond_13
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "expected numeric type but got "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 35
    :cond_14
    :goto_4
    move-object p2, p0

    check-cast p2, Lgd/c;

    .line 36
    invoke-virtual {p2}, Lgd/c;->l()V

    .line 37
    iget-object p2, p2, Lgd/c;->g:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    .line 38
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 39
    :cond_15
    :goto_5
    move-object p2, p0

    check-cast p2, Lgd/c;

    .line 40
    invoke-virtual {p2}, Lgd/c;->l()V

    .line 41
    iget-object p2, p2, Lgd/c;->g:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    .line 42
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    .line 43
    :cond_16
    :goto_6
    move-object p2, p0

    check-cast p2, Lgd/c;

    .line 44
    invoke-virtual {p2}, Lgd/c;->l()V

    .line 45
    iget-object p2, p2, Lgd/c;->g:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 47
    :cond_17
    :goto_7
    move-object p2, p0

    check-cast p2, Lgd/c;

    .line 48
    invoke-virtual {p2}, Lgd/c;->l()V

    .line 49
    iget-object p2, p2, Lgd/c;->g:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 50
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 51
    :cond_18
    :goto_8
    move-object p2, p0

    check-cast p2, Lgd/c;

    .line 52
    invoke-virtual {p2}, Lgd/c;->l()V

    .line 53
    iget-object p2, p2, Lgd/c;->g:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    .line 54
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 55
    :cond_19
    :goto_9
    move-object p2, p0

    check-cast p2, Lgd/c;

    .line 56
    invoke-virtual {p2}, Lgd/c;->l()V

    .line 57
    iget-object p2, p2, Lgd/c;->g:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    .line 58
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 59
    :cond_1a
    :goto_a
    move-object p2, p0

    check-cast p2, Lgd/c;

    .line 60
    invoke-virtual {p2}, Lgd/c;->l()V

    .line 61
    new-instance p3, Ljava/math/BigDecimal;

    iget-object p2, p2, Lgd/c;->g:Ljava/lang/String;

    invoke-direct {p3, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object p3

    .line 62
    :pswitch_3
    move-object p3, p0

    check-cast p3, Lgd/c;

    .line 63
    iget-object p3, p3, Lgd/c;->g:Ljava/lang/String;

    .line 64
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    .line 65
    sget-object p4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v2, p4, :cond_1b

    if-eq v2, v1, :cond_1b

    sget-object p4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v2, p4, :cond_1b

    if-ne v2, v0, :cond_1c

    :cond_1b
    const-string p4, "nan"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1f

    const-string p4, "infinity"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1f

    const-string p4, "-infinity"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1f

    :cond_1c
    if-eqz v2, :cond_1d

    .line 66
    const-class p3, Ljava/lang/Number;

    invoke-virtual {p3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_1d

    if-eqz p1, :cond_1e

    const-class p3, Lpd/g;

    invoke-virtual {p1, p3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p3

    if-eqz p3, :cond_1e

    :cond_1d
    const/4 v7, 0x1

    :cond_1e
    const-string p3, "number field formatted as a JSON string must use the @JsonString annotation"

    invoke-static {v7, p3}, Ltc/d;->k(ZLjava/lang/Object;)V

    .line 67
    :cond_1f
    move-object p3, p0

    check-cast p3, Lgd/c;

    .line 68
    iget-object p3, p3, Lgd/c;->g:Ljava/lang/String;

    .line 69
    invoke-static {p2, p3}, Lsd/g;->i(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 70
    :pswitch_4
    invoke-static {p2}, Lsd/x;->i(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x1

    goto :goto_b

    :cond_20
    const/4 v0, 0x0

    :goto_b
    const-string v1, "expected object or map type but got %s"

    new-array v5, v8, [Ljava/lang/Object;

    aput-object p2, v5, v7

    invoke-static {v0, v1, v5}, Ltc/d;->j(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_21

    .line 71
    invoke-static {v2}, Lpd/e;->b(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object p4

    goto :goto_c

    :cond_21
    move-object p4, v3

    :goto_c
    if-eqz v2, :cond_22

    .line 72
    const-class v0, Ljava/util/Map;

    invoke-static {v2, v0}, Lsd/x;->j(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto :goto_d

    :cond_22
    const/4 v0, 0x0

    :goto_d
    if-eqz p4, :cond_23

    .line 73
    new-instance v1, Lpd/a;

    invoke-direct {v1}, Lpd/a;-><init>()V

    goto :goto_f

    :cond_23
    if-nez v0, :cond_25

    if-nez v2, :cond_24

    goto :goto_e

    .line 74
    :cond_24
    invoke-static {v2}, Lsd/x;->l(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    .line 75
    :cond_25
    :goto_e
    invoke-static {v2}, Lsd/g;->g(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v1

    .line 76
    :goto_f
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz p2, :cond_26

    .line 77
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v0, :cond_28

    .line 78
    const-class v0, Lsd/l;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 79
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 80
    const-class v0, Ljava/util/Map;

    invoke-static {p2, v0, v8}, Lsd/x;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_10

    :cond_27
    move-object v0, v3

    :goto_10
    if-eqz v0, :cond_28

    .line 81
    move-object p2, v1

    check-cast p2, Ljava/util/Map;

    .line 82
    invoke-virtual {p0, p1, p2, v0, p3}, Lpd/e;->f(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    return-object v1

    .line 83
    :cond_28
    invoke-virtual {p0, p3, v1}, Lpd/e;->e(Ljava/util/ArrayList;Ljava/lang/Object;)V

    if-eqz p2, :cond_29

    .line 84
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_29
    if-nez p4, :cond_2a

    return-object v1

    .line 85
    :cond_2a
    move-object p2, v1

    check-cast p2, Lpd/a;

    invoke-virtual {p4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsd/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2b

    const/4 v0, 0x1

    goto :goto_11

    :cond_2b
    const/4 v0, 0x0

    :goto_11
    const-string v2, "No value specified for @JsonPolymorphicTypeMap field"

    .line 86
    invoke-static {v0, v2}, Ltc/d;->k(ZLjava/lang/Object;)V

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 88
    const-class v0, Lpd/f;

    invoke-virtual {p4, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p4

    check-cast p4, Lpd/f;

    .line 89
    invoke-interface {p4}, Lpd/f;->typeDefinitions()[Lpd/f$a;

    move-result-object p4

    array-length v0, p4

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v0, :cond_2d

    aget-object v5, p4, v2

    .line 90
    invoke-interface {v5}, Lpd/f$a;->key()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    .line 91
    invoke-interface {v5}, Lpd/f$a;->ref()Ljava/lang/Class;

    move-result-object p4

    goto :goto_13

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2d
    move-object p4, v3

    :goto_13
    if-eqz p4, :cond_2e

    goto :goto_14

    :cond_2e
    const/4 v8, 0x0

    :goto_14
    const-string v0, "No TypeDef annotation found with key: "

    .line 92
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_15

    :cond_2f
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_15
    invoke-static {v8, p2}, Ltc/d;->k(ZLjava/lang/Object;)V

    .line 93
    move-object p2, p0

    check-cast p2, Lgd/c;

    .line 94
    iget-object p2, p2, Lgd/c;->d:Lgd/a;

    .line 95
    invoke-virtual {p2, v1, v7}, Lpd/b;->d(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    .line 96
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lgd/a;->e(Ljava/io/Reader;)Lpd/e;

    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lpd/e;->j()Lpd/h;

    .line 98
    invoke-virtual {p2, p1, p4, p3, v7}, Lpd/e;->g(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 99
    :pswitch_5
    invoke-static {p2}, Lsd/x;->i(Ljava/lang/reflect/Type;)Z

    move-result p4

    if-eqz p2, :cond_31

    if-nez p4, :cond_31

    if-eqz v2, :cond_30

    .line 100
    const-class v0, Ljava/util/Collection;

    invoke-static {v2, v0}, Lsd/x;->j(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_16

    :cond_30
    const/4 v0, 0x0

    goto :goto_17

    :cond_31
    :goto_16
    const/4 v0, 0x1

    :goto_17
    const-string v1, "expected collection or array type but got %s"

    new-array v5, v8, [Ljava/lang/Object;

    aput-object p2, v5, v7

    invoke-static {v0, v1, v5}, Ltc/d;->j(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 101
    invoke-static {p2}, Lsd/g;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v0

    if-eqz p4, :cond_32

    .line 102
    invoke-static {p2}, Lsd/x;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    goto :goto_18

    :cond_32
    if-eqz v2, :cond_33

    .line 103
    const-class v1, Ljava/lang/Iterable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 104
    invoke-static {p2}, Lsd/x;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    goto :goto_18

    :cond_33
    move-object p2, v3

    .line 105
    :goto_18
    invoke-static {p3, p2}, Lsd/g;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 106
    invoke-virtual {p0}, Lpd/e;->k()Lpd/h;

    move-result-object v1

    .line 107
    :goto_19
    sget-object v2, Lpd/h;->q:Lpd/h;

    if-eq v1, v2, :cond_34

    .line 108
    invoke-virtual {p0, p1, p2, p3, v8}, Lpd/e;->g(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-virtual {p0}, Lpd/e;->c()Lpd/h;

    move-result-object v1

    goto :goto_19

    :cond_34
    if-eqz p4, :cond_35

    .line 111
    invoke-static {p3, p2}, Lsd/x;->e(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-static {v0, p2}, Lsd/x;->n(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_35
    return-object v0

    .line 112
    :goto_1a
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1b

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "unexpected JSON node type: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    iget-object p4, v4, Lgd/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_36

    goto :goto_1b

    :cond_36
    iget-object p4, v4, Lgd/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    :goto_1b
    if-eqz v3, :cond_37

    const-string p4, "key "

    .line 115
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    if-eqz p1, :cond_39

    if-eqz v3, :cond_38

    const-string p4, ", "

    .line 116
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    const-string p4, "field "

    .line 117
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract h()Lpd/e;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final i(Ljava/util/Set;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpd/e;->k()Lpd/h;

    move-result-object v0

    .line 2
    :goto_0
    sget-object v1, Lpd/h;->t:Lpd/h;

    if-ne v0, v1, :cond_1

    .line 3
    move-object v0, p0

    check-cast v0, Lgd/c;

    .line 4
    iget-object v0, v0, Lgd/c;->g:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lpd/e;->c()Lpd/h;

    .line 6
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lpd/e;->h()Lpd/e;

    .line 8
    invoke-virtual {p0}, Lpd/e;->c()Lpd/h;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j()Lpd/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    check-cast v0, Lgd/c;

    .line 2
    iget-object v0, v0, Lgd/c;->f:Lpd/h;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lpd/e;->c()Lpd/h;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "no JSON input found"

    .line 4
    invoke-static {v1, v2}, Ltc/d;->k(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public final k()Lpd/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpd/e;->j()Lpd/h;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lpd/e;->c()Lpd/h;

    move-result-object v0

    .line 4
    sget-object v1, Lpd/h;->t:Lpd/h;

    if-eq v0, v1, :cond_2

    sget-object v1, Lpd/h;->s:Lpd/h;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1, v0}, Ltc/d;->k(ZLjava/lang/Object;)V

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {p0}, Lpd/e;->c()Lpd/h;

    move-result-object v0

    :goto_2
    return-object v0
.end method
